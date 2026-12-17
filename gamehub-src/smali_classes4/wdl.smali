.class public abstract Lwdl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x553419cb

    .line 5
    .line 6
    .line 7
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    and-int/lit8 v0, p1, 0x6

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p1

    .line 28
    :goto_1
    and-int/lit8 v2, p1, 0x30

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p4, p6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    :cond_3
    and-int/lit16 v2, p1, 0x180

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_5
    and-int/lit16 v2, p1, 0xc00

    .line 63
    .line 64
    if-nez v2, :cond_7

    .line 65
    .line 66
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v2

    .line 78
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 79
    .line 80
    const/16 v5, 0x492

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x1

    .line 84
    if-eq v2, v5, :cond_8

    .line 85
    .line 86
    move v2, v7

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    move v2, v6

    .line 89
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 90
    .line 91
    invoke-interface {p4, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_10

    .line 96
    .line 97
    and-int/lit8 v2, v0, 0x70

    .line 98
    .line 99
    if-ne v2, v3, :cond_9

    .line 100
    .line 101
    move v2, v7

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v2, v6

    .line 104
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v2, :cond_a

    .line 109
    .line 110
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v3, v2, :cond_b

    .line 117
    .line 118
    :cond_a
    new-instance v3, Llyk;

    .line 119
    .line 120
    invoke-direct {v3, p6, v1}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {p5, v6, v3, v7, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    and-int/lit16 v3, v0, 0x380

    .line 134
    .line 135
    if-ne v3, v4, :cond_c

    .line 136
    .line 137
    move v3, v7

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    move v3, v6

    .line 140
    :goto_7
    and-int/lit8 v0, v0, 0xe

    .line 141
    .line 142
    if-ne v0, v1, :cond_d

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move v7, v6

    .line 146
    :goto_8
    or-int v0, v3, v7

    .line 147
    .line 148
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v0, :cond_e

    .line 153
    .line 154
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v1, v0, :cond_f

    .line 161
    .line 162
    :cond_e
    new-instance v1, Ludl;

    .line 163
    .line 164
    invoke-direct {v1, v6, p0, p2, p3}, Ludl;-><init>(BIJ)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-static {v2, v1, p4, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    if-eqz p4, :cond_11

    .line 184
    .line 185
    new-instance v0, Lvdl;

    .line 186
    .line 187
    move v5, p0

    .line 188
    move v6, p1

    .line 189
    move-wide v2, p2

    .line 190
    move-object v1, p5

    .line 191
    move-object v4, p6

    .line 192
    invoke-direct/range {v0 .. v6}, Lvdl;-><init>(Landroidx/compose/ui/Modifier;JLjava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    :cond_11
    return-void
.end method
