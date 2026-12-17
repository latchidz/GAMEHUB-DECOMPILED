.class public abstract Lt840;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-wide/from16 v14, p4

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    const v2, -0x5e55d1c0

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move/from16 v5, p1

    .line 56
    .line 57
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move/from16 v5, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v7, v1, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v8

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v7, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v8, v1, 0x6000

    .line 94
    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v3, v8

    .line 109
    :cond_9
    const/high16 v8, 0x30000

    .line 110
    .line 111
    and-int/2addr v8, v1

    .line 112
    if-nez v8, :cond_b

    .line 113
    .line 114
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_a

    .line 119
    .line 120
    const/high16 v8, 0x20000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/high16 v8, 0x10000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v3, v8

    .line 126
    :cond_b
    const v8, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v8, v3

    .line 130
    const v9, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x1

    .line 135
    if-eq v8, v9, :cond_c

    .line 136
    .line 137
    move v8, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move v8, v10

    .line 140
    :goto_9
    and-int/lit8 v9, v3, 0x1

    .line 141
    .line 142
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_10

    .line 147
    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_f

    .line 155
    .line 156
    :cond_d
    if-eqz v0, :cond_f

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move v10, v11

    .line 166
    :cond_f
    :goto_a
    new-instance v12, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-direct {v12, v14, v15, v8}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    const v8, 0xfffe

    .line 177
    .line 178
    .line 179
    and-int v24, v3, v8

    .line 180
    .line 181
    sget v8, Landroidx/compose/ui/graphics/painter/ColorPainter;->$stable:I

    .line 182
    .line 183
    shl-int/lit8 v8, v8, 0x6

    .line 184
    .line 185
    shr-int/lit8 v9, v3, 0x3

    .line 186
    .line 187
    const v11, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr v9, v11

    .line 191
    or-int/2addr v8, v9

    .line 192
    shl-int/lit8 v9, v3, 0x9

    .line 193
    .line 194
    const/high16 v11, 0xe000000

    .line 195
    .line 196
    and-int/2addr v9, v11

    .line 197
    or-int v25, v8, v9

    .line 198
    .line 199
    shr-int/lit8 v3, v3, 0x6

    .line 200
    .line 201
    and-int/lit16 v3, v3, 0x1c00

    .line 202
    .line 203
    const v27, 0x77bafc0

    .line 204
    .line 205
    .line 206
    move-object v1, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    move v5, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    move-wide/from16 v17, p4

    .line 224
    .line 225
    move-object/from16 v23, v2

    .line 226
    .line 227
    move/from16 v26, v3

    .line 228
    .line 229
    move/from16 v2, p1

    .line 230
    .line 231
    move-object/from16 v3, p2

    .line 232
    .line 233
    invoke-static/range {v0 .. v27}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 234
    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_10
    move-object/from16 v23, v2

    .line 238
    .line 239
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    :goto_b
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_11

    .line 247
    .line 248
    new-instance v0, Lyqw;

    .line 249
    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move/from16 v2, p1

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    move-wide/from16 v5, p4

    .line 259
    .line 260
    move/from16 v7, p7

    .line 261
    .line 262
    invoke-direct/range {v0 .. v7}, Lyqw;-><init>(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;JI)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    return-void
.end method
