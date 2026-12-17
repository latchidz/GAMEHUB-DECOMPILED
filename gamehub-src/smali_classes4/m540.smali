.class public abstract Lm540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, -0x1f4f8029

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p5

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    and-int/lit8 v2, v7, 0x6

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v7

    .line 41
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    and-int/lit8 v4, v7, 0x40

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    and-int/lit16 v4, v7, 0x200

    .line 71
    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_4
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v7, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_b

    .line 110
    .line 111
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v2, v8

    .line 123
    :cond_b
    const/high16 v8, 0x30000

    .line 124
    .line 125
    or-int/2addr v2, v8

    .line 126
    const v8, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v8, v2

    .line 130
    const v9, 0x12492

    .line 131
    .line 132
    .line 133
    if-eq v8, v9, :cond_c

    .line 134
    .line 135
    move v8, v3

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/4 v8, 0x0

    .line 138
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 139
    .line 140
    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_11

    .line 145
    .line 146
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    sget-object v8, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lkw0;

    .line 155
    .line 156
    sget-object v9, Lysk;->i:Lc6n;

    .line 157
    .line 158
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v10, :cond_d

    .line 167
    .line 168
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v11, v10, :cond_e

    .line 175
    .line 176
    :cond_d
    new-instance v11, Lm440;

    .line 177
    .line 178
    invoke-direct {v11, v8, v3}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-static {v9, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Lkw0;->a()Luz0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const v9, 0x7fffe

    .line 198
    .line 199
    .line 200
    if-eqz v8, :cond_10

    .line 201
    .line 202
    if-ne v8, v3, :cond_f

    .line 203
    .line 204
    const v3, 0x5b79aa32

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 208
    .line 209
    .line 210
    and-int v6, v2, v9

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    move-object v1, p1

    .line 214
    move-object v2, p2

    .line 215
    move-object v3, p3

    .line 216
    invoke-static/range {v0 .. v6}, Lq540;->a(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_f
    const v0, 0x76901acc

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    throw v0

    .line 231
    :cond_10
    const v0, 0x5b744693

    .line 232
    .line 233
    .line 234
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 235
    .line 236
    .line 237
    and-int v6, v2, v9

    .line 238
    .line 239
    move-object v0, p0

    .line 240
    move-object v1, p1

    .line 241
    move-object v2, p2

    .line 242
    move-object v3, p3

    .line 243
    invoke-static/range {v0 .. v6}, Lr540;->a(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v4, p4

    .line 254
    .line 255
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v8, :cond_12

    .line 260
    .line 261
    new-instance v0, Ll540;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move-object v1, p0

    .line 265
    move-object v2, p1

    .line 266
    move-object v3, p2

    .line 267
    move/from16 v6, p6

    .line 268
    .line 269
    move-object v5, v4

    .line 270
    move-object v4, p3

    .line 271
    invoke-direct/range {v0 .. v7}, Ll540;-><init>(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    :cond_12
    return-void
.end method
