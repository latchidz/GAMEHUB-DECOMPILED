.class public abstract Ll8i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x172ab7c4

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    and-int/lit8 p1, p0, 0x6

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p1, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p1, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p1, 0x93

    .line 62
    .line 63
    const/16 v4, 0x92

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v1, v4, :cond_6

    .line 68
    .line 69
    move v1, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move v1, v5

    .line 72
    :goto_4
    and-int/lit8 v4, p1, 0x1

    .line 73
    .line 74
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_e

    .line 79
    .line 80
    sget-object v1, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 81
    .line 82
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lv8i;

    .line 87
    .line 88
    if-nez p4, :cond_8

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Lv8i;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, v6, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v1, v6

    .line 100
    move v6, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    :goto_5
    move v1, v6

    .line 103
    :goto_6
    if-eqz p4, :cond_9

    .line 104
    .line 105
    const v4, 0x8a446df

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 112
    .line 113
    .line 114
    const/16 v4, 0x30

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const v4, 0x8a44d51

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 132
    .line 133
    const/4 v7, 0x6

    .line 134
    invoke-static {v4, v3, v7}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 147
    .line 148
    .line 149
    :goto_7
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 158
    .line 159
    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static {p2, v7, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    and-int/lit8 v8, p1, 0xe

    .line 170
    .line 171
    if-ne v8, v0, :cond_a

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    move v0, v5

    .line 176
    :goto_8
    and-int/lit8 p1, p1, 0x70

    .line 177
    .line 178
    if-ne p1, v2, :cond_b

    .line 179
    .line 180
    move v5, v1

    .line 181
    :cond_b
    or-int p1, v0, v5

    .line 182
    .line 183
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    or-int/2addr p1, v0

    .line 188
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez p1, :cond_c

    .line 193
    .line 194
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne v0, p1, :cond_d

    .line 201
    .line 202
    :cond_c
    new-instance v0, Ljse;

    .line 203
    .line 204
    invoke-direct {v0, p4, p3, v4}, Ljse;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 211
    .line 212
    invoke-static {v7, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v1, 0x0

    .line 217
    const/16 v2, 0xc

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-static/range {v1 .. v7}, Ll8i;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_f

    .line 233
    .line 234
    new-instance v0, Lvm;

    .line 235
    .line 236
    const/4 v5, 0x5

    .line 237
    move v4, p0

    .line 238
    move-object v3, p2

    .line 239
    move-object v2, p3

    .line 240
    move v1, p4

    .line 241
    invoke-direct/range {v0 .. v5}, Lvm;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 14

    .line 1
    const v0, 0x19dd07c3    # 2.2854E-23f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    and-int/lit8 v0, p0, 0x6

    .line 11
    .line 12
    move/from16 v3, p5

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p1, 0x4

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    :cond_4
    move/from16 v2, p6

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit16 v2, p0, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move/from16 v2, p6

    .line 60
    .line 61
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :goto_4
    and-int/lit8 v4, p1, 0x8

    .line 74
    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    :cond_7
    move-object/from16 v5, p4

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v5, p0, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v7

    .line 100
    :goto_6
    and-int/lit16 v7, v0, 0x493

    .line 101
    .line 102
    const/16 v8, 0x492

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v7, v8, :cond_a

    .line 107
    .line 108
    move v7, v11

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move v7, v10

    .line 111
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 112
    .line 113
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_10

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    move v12, v11

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v12, v2

    .line 124
    :goto_8
    if-eqz v4, :cond_d

    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v1, v2, :cond_c

    .line 137
    .line 138
    new-instance v1, Lj5d;

    .line 139
    .line 140
    const/16 v2, 0x17

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lj5d;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    move-object v5, v1

    .line 151
    :cond_d
    sget-object v1, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 152
    .line 153
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lv8i;

    .line 158
    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    iget-object v2, v1, Lv8i;->k:Lhxh;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/4 v2, 0x0

    .line 165
    :goto_9
    if-eqz v1, :cond_f

    .line 166
    .line 167
    invoke-virtual {v1}, Lv8i;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v11, :cond_f

    .line 172
    .line 173
    if-eqz v12, :cond_f

    .line 174
    .line 175
    move v4, v11

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move v4, v10

    .line 178
    :goto_a
    shr-int/lit8 v1, v0, 0x3

    .line 179
    .line 180
    and-int/lit8 v1, v1, 0xe

    .line 181
    .line 182
    shl-int/lit8 v7, v0, 0x6

    .line 183
    .line 184
    and-int/lit16 v7, v7, 0x380

    .line 185
    .line 186
    or-int/2addr v1, v7

    .line 187
    const v7, 0xe000

    .line 188
    .line 189
    .line 190
    shl-int/lit8 v0, v0, 0x3

    .line 191
    .line 192
    and-int/2addr v0, v7

    .line 193
    or-int v7, v1, v0

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v1, v9

    .line 197
    invoke-static/range {v1 .. v8}, Lg53;->a(Landroidx/compose/ui/Modifier;Lhxh;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    move v10, v12

    .line 201
    :goto_b
    move-object v11, v5

    .line 202
    goto :goto_c

    .line 203
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    move v10, v2

    .line 207
    goto :goto_b

    .line 208
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    new-instance v7, Lk8i;

    .line 215
    .line 216
    move v12, p0

    .line 217
    move v13, p1

    .line 218
    move-object/from16 v9, p3

    .line 219
    .line 220
    move/from16 v8, p5

    .line 221
    .line 222
    invoke-direct/range {v7 .. v13}, Lk8i;-><init>(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;II)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    return-void
.end method
