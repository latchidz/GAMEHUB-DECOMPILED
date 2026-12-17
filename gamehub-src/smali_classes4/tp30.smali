.class public final Ltp30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Livm;


# virtual methods
.method public final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x851b84d

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v0, p1, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p1

    .line 30
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v2, p5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    and-int/lit16 v1, p1, 0x180

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v2, p6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_5
    and-int/lit16 v1, p1, 0xc00

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    :cond_7
    and-int/lit16 v1, p1, 0x6000

    .line 79
    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const/16 v1, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v1, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 95
    .line 96
    const/16 v6, 0x2492

    .line 97
    .line 98
    if-eq v1, v6, :cond_a

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_a
    const/4 v1, 0x0

    .line 103
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v2, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_f

    .line 110
    .line 111
    if-nez p6, :cond_c

    .line 112
    .line 113
    if-eqz p5, :cond_b

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    const v0, -0x1dcff4d1

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 123
    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_c
    :goto_7
    const v1, -0x1dd38c86

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ltp30;->b()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v6, :cond_d

    .line 145
    .line 146
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-ne v8, v6, :cond_e

    .line 153
    .line 154
    :cond_d
    new-instance v8, Loz9;

    .line 155
    .line 156
    invoke-direct {v8, v1}, Loz9;-><init>(F)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    check-cast v8, Loz9;

    .line 163
    .line 164
    and-int/lit8 v1, v0, 0xe

    .line 165
    .line 166
    or-int/lit16 v1, v1, 0x180

    .line 167
    .line 168
    and-int/lit8 v6, v0, 0x70

    .line 169
    .line 170
    or-int/2addr v1, v6

    .line 171
    and-int/lit16 v0, v0, 0x1c00

    .line 172
    .line 173
    or-int/2addr v1, v0

    .line 174
    const/4 v6, 0x1

    .line 175
    move-object v3, p3

    .line 176
    move-object v4, p4

    .line 177
    move v5, p5

    .line 178
    move-object v0, v8

    .line 179
    invoke-virtual/range {v0 .. v6}, Loz9;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-eqz v8, :cond_10

    .line 194
    .line 195
    new-instance v0, Lnz9;

    .line 196
    .line 197
    const/16 v7, 0x1a

    .line 198
    .line 199
    move-object v1, p0

    .line 200
    move v6, p1

    .line 201
    move-object v5, p3

    .line 202
    move-object v2, p4

    .line 203
    move v3, p5

    .line 204
    move v4, p6

    .line 205
    invoke-direct/range {v0 .. v7}, Lnz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    :cond_10
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
