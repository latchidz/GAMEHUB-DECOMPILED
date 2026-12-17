.class public abstract Lpt40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo740;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const v2, 0x52109add

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p5

    .line 7
    .line 8
    invoke-static {p2, p3, v5, v2}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    and-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_1
    or-int/2addr v2, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v0

    .line 37
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v2, v7

    .line 53
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_6

    .line 56
    .line 57
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v2, v7

    .line 69
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_5
    or-int/2addr v2, v7

    .line 85
    :cond_8
    and-int/lit8 v7, p7, 0x10

    .line 86
    .line 87
    if-eqz v7, :cond_a

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0x6000

    .line 90
    .line 91
    :cond_9
    move-object/from16 v8, p4

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_a
    and-int/lit16 v8, v0, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    move-object/from16 v8, p4

    .line 99
    .line 100
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_b

    .line 105
    .line 106
    const/16 v9, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_b
    const/16 v9, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v9

    .line 112
    :goto_7
    and-int/lit16 v9, v2, 0x2493

    .line 113
    .line 114
    const/16 v10, 0x2492

    .line 115
    .line 116
    if-eq v9, v10, :cond_c

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    goto :goto_8

    .line 120
    :cond_c
    const/4 v9, 0x0

    .line 121
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 122
    .line 123
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_10

    .line 128
    .line 129
    if-eqz v7, :cond_d

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    move-object v8, v7

    .line 133
    :cond_d
    instance-of v7, p0, Lj540;

    .line 134
    .line 135
    if-eqz v7, :cond_e

    .line 136
    .line 137
    const v7, -0x5a5ac12

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    move v7, v2

    .line 144
    move-object v2, p0

    .line 145
    check-cast v2, Lj540;

    .line 146
    .line 147
    and-int/lit8 v9, v7, 0xe

    .line 148
    .line 149
    shr-int/lit8 v10, v7, 0x3

    .line 150
    .line 151
    and-int/lit8 v11, v10, 0x70

    .line 152
    .line 153
    or-int/2addr v9, v11

    .line 154
    and-int/lit16 v10, v10, 0x380

    .line 155
    .line 156
    or-int/2addr v9, v10

    .line 157
    shl-int/lit8 v7, v7, 0x6

    .line 158
    .line 159
    and-int/lit16 v7, v7, 0x1c00

    .line 160
    .line 161
    or-int/2addr v7, v9

    .line 162
    move-object v5, p1

    .line 163
    move-object v3, p2

    .line 164
    move-object v4, p3

    .line 165
    invoke-static/range {v2 .. v7}, Lk540;->a(Lj540;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 169
    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    move v7, v2

    .line 173
    instance-of v2, p0, Lh540;

    .line 174
    .line 175
    if-eqz v2, :cond_f

    .line 176
    .line 177
    const v2, -0x5a1f4c2

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 181
    .line 182
    .line 183
    move-object v2, p0

    .line 184
    check-cast v2, Lh540;

    .line 185
    .line 186
    and-int/lit8 v3, v7, 0xe

    .line 187
    .line 188
    shr-int/lit8 v4, v7, 0x3

    .line 189
    .line 190
    and-int/lit8 v5, v4, 0x70

    .line 191
    .line 192
    or-int/2addr v3, v5

    .line 193
    and-int/lit16 v4, v4, 0x380

    .line 194
    .line 195
    or-int/2addr v3, v4

    .line 196
    shl-int/lit8 v4, v7, 0x6

    .line 197
    .line 198
    and-int/lit16 v4, v4, 0x1c00

    .line 199
    .line 200
    or-int/2addr v3, v4

    .line 201
    const v4, 0xe000

    .line 202
    .line 203
    .line 204
    and-int/2addr v4, v7

    .line 205
    or-int/2addr v3, v4

    .line 206
    const/4 v9, 0x0

    .line 207
    move-object v5, p1

    .line 208
    move-object v4, p3

    .line 209
    move-object v7, v6

    .line 210
    move-object v6, v8

    .line 211
    move v8, v3

    .line 212
    move-object v3, p2

    .line 213
    invoke-static/range {v2 .. v9}, Li540;->a(Lh540;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    move-object v8, v6

    .line 217
    move-object v6, v7

    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 219
    .line 220
    .line 221
    :goto_9
    move-object v5, v8

    .line 222
    goto :goto_a

    .line 223
    :cond_f
    const v0, 0x10557808

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    throw v0

    .line 231
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_11

    .line 240
    .line 241
    new-instance v0, Line;

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    move-object v2, p1

    .line 245
    move-object v3, p2

    .line 246
    move-object v4, p3

    .line 247
    move/from16 v6, p6

    .line 248
    .line 249
    move/from16 v7, p7

    .line 250
    .line 251
    invoke-direct/range {v0 .. v7}, Line;-><init>(Lo740;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    return-void
.end method
