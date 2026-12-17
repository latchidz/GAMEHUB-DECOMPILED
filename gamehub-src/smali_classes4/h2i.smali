.class public abstract Lh2i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lf2i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v9, p8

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
    const v1, 0x43f9ca05

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p7

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 v1, v9, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v9, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v9

    .line 43
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v3

    .line 59
    :cond_4
    or-int/lit16 v1, v1, 0x180

    .line 60
    .line 61
    and-int/lit16 v3, v9, 0xc00

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v9, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x4000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v5, 0x2000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v5

    .line 93
    :cond_8
    const/high16 v5, 0x180000

    .line 94
    .line 95
    and-int/2addr v5, v9

    .line 96
    move-object/from16 v7, p6

    .line 97
    .line 98
    if-nez v5, :cond_a

    .line 99
    .line 100
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    const/high16 v5, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/high16 v5, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v5

    .line 112
    :cond_a
    const v5, 0x82493

    .line 113
    .line 114
    .line 115
    and-int/2addr v5, v1

    .line 116
    const v8, 0x82492

    .line 117
    .line 118
    .line 119
    if-eq v5, v8, :cond_b

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v5, 0x0

    .line 124
    :goto_7
    and-int/lit8 v8, v1, 0x1

    .line 125
    .line 126
    invoke-interface {v6, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    const v5, 0xfffe

    .line 135
    .line 136
    .line 137
    and-int/2addr v5, v1

    .line 138
    shr-int/lit8 v1, v1, 0x3

    .line 139
    .line 140
    const/high16 v8, 0x70000

    .line 141
    .line 142
    and-int/2addr v1, v8

    .line 143
    or-int/2addr v1, v5

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v0, p0

    .line 146
    move-object v3, p3

    .line 147
    move v4, p4

    .line 148
    move-object v5, v7

    .line 149
    move v7, v1

    .line 150
    move-object v1, p1

    .line 151
    invoke-static/range {v0 .. v8}, Lg2i;->a(Lf2i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    move-object v3, v2

    .line 155
    goto :goto_8

    .line 156
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    move-object v3, p2

    .line 160
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_d

    .line 165
    .line 166
    new-instance v0, Lys;

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move-object v4, p3

    .line 171
    move v5, p4

    .line 172
    move/from16 v6, p5

    .line 173
    .line 174
    move-object/from16 v7, p6

    .line 175
    .line 176
    move v8, v9

    .line 177
    invoke-direct/range {v0 .. v8}, Lys;-><init>(Lf2i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    return-void
.end method
