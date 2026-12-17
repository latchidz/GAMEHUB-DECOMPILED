.class public abstract Lf530;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/ui/Modifier;IJJLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v0, -0x160321a8

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v8, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v8

    .line 32
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 49
    .line 50
    and-int/lit16 v4, v8, 0xc00

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    move-wide/from16 v11, p3

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v8, 0x6000

    .line 70
    .line 71
    const/16 v6, 0x4000

    .line 72
    .line 73
    move-wide/from16 v13, p5

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    move v4, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v3, 0x2493

    .line 89
    .line 90
    const/16 v7, 0x2492

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v4, v7, :cond_8

    .line 95
    .line 96
    move v4, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v4, v9

    .line 99
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_e

    .line 106
    .line 107
    const/16 v4, 0x64

    .line 108
    .line 109
    invoke-static {v1, v9, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    and-int/lit16 v7, v3, 0x380

    .line 114
    .line 115
    const/16 v15, 0x100

    .line 116
    .line 117
    if-ne v7, v15, :cond_9

    .line 118
    .line 119
    move v7, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move v7, v9

    .line 122
    :goto_6
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    or-int/2addr v7, v15

    .line 127
    and-int/lit16 v15, v3, 0x1c00

    .line 128
    .line 129
    if-ne v15, v5, :cond_a

    .line 130
    .line 131
    move v5, v10

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    move v5, v9

    .line 134
    :goto_7
    or-int/2addr v5, v7

    .line 135
    const v7, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v7, v3

    .line 139
    if-ne v7, v6, :cond_b

    .line 140
    .line 141
    move v9, v10

    .line 142
    :cond_b
    or-int/2addr v5, v9

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v5, :cond_c

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v6, v5, :cond_d

    .line 156
    .line 157
    :cond_c
    new-instance v9, Ld530;

    .line 158
    .line 159
    move v10, v4

    .line 160
    invoke-direct/range {v9 .. v14}, Ld530;-><init>(IJJ)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v6, v9

    .line 167
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    shr-int/lit8 v3, v3, 0x3

    .line 170
    .line 171
    and-int/lit8 v3, v3, 0xe

    .line 172
    .line 173
    invoke-static {v2, v6, v0, v3}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x1c

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    move/from16 v3, p2

    .line 183
    .line 184
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_f

    .line 189
    .line 190
    new-instance v0, Le530;

    .line 191
    .line 192
    move-wide/from16 v4, p3

    .line 193
    .line 194
    move-wide/from16 v6, p5

    .line 195
    .line 196
    invoke-direct/range {v0 .. v8}, Le530;-><init>(ILandroidx/compose/ui/Modifier;IJJI)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    return-void
.end method
