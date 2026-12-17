.class public abstract Lzcq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 44

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x54346217

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    and-int/lit8 v6, v5, 0x6

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int/2addr v6, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    :cond_2
    or-int/2addr v6, v0

    .line 51
    :cond_3
    or-int/lit16 v0, v6, 0x180

    .line 52
    .line 53
    and-int/lit8 v7, p1, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    or-int/lit16 v0, v6, 0xd80

    .line 58
    .line 59
    :cond_4
    move/from16 v6, p6

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    move/from16 v6, p6

    .line 67
    .line 68
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    const/16 v8, 0x400

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v8

    .line 80
    :goto_3
    and-int/lit16 v8, v0, 0x493

    .line 81
    .line 82
    const/16 v9, 0x492

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v8, v9, :cond_7

    .line 86
    .line 87
    move v8, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/4 v8, 0x0

    .line 90
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move v10, v6

    .line 104
    :goto_5
    const/16 v6, 0x38

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const/16 v3, 0x16

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    sget-object v35, Lbj2;->b:Lbj2;

    .line 133
    .line 134
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 139
    .line 140
    .line 141
    move-result-object v32

    .line 142
    and-int/lit8 v3, v0, 0xe

    .line 143
    .line 144
    shl-int/lit8 v0, v0, 0x3

    .line 145
    .line 146
    and-int/lit16 v6, v0, 0x380

    .line 147
    .line 148
    or-int/2addr v3, v6

    .line 149
    and-int/lit16 v6, v0, 0x1c00

    .line 150
    .line 151
    or-int/2addr v3, v6

    .line 152
    const v6, 0xe000

    .line 153
    .line 154
    .line 155
    and-int/2addr v0, v6

    .line 156
    or-int v38, v3, v0

    .line 157
    .line 158
    const v42, 0x3bfdfe42

    .line 159
    .line 160
    .line 161
    const/16 v43, 0x1

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x1

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    const/high16 v39, 0xc00000

    .line 204
    .line 205
    const/16 v40, 0x0

    .line 206
    .line 207
    const/16 v41, 0x6

    .line 208
    .line 209
    move-object v6, v1

    .line 210
    move-object v8, v2

    .line 211
    move-object/from16 v37, v4

    .line 212
    .line 213
    invoke-static/range {v6 .. v43}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 214
    .line 215
    .line 216
    move-object v3, v9

    .line 217
    move v4, v10

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object/from16 v37, v4

    .line 220
    .line 221
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v3, p3

    .line 225
    .line 226
    move v4, v6

    .line 227
    :goto_6
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_a

    .line 232
    .line 233
    new-instance v0, Lgx2;

    .line 234
    .line 235
    const/4 v7, 0x7

    .line 236
    move/from16 v6, p1

    .line 237
    .line 238
    move-object/from16 v1, p4

    .line 239
    .line 240
    move-object/from16 v2, p5

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Lgx2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    return-void
.end method
