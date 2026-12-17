.class public abstract Llg40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v10, p7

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
    const v1, -0x258bef4d

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v10, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v10

    .line 43
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v10, 0xc00

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v10, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    const/high16 v5, 0x30000

    .line 94
    .line 95
    and-int/2addr v5, v10

    .line 96
    if-nez v5, :cond_a

    .line 97
    .line 98
    move-object/from16 v5, p5

    .line 99
    .line 100
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    const/high16 v6, 0x20000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/high16 v6, 0x10000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v6

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move-object/from16 v5, p5

    .line 114
    .line 115
    :goto_7
    const v6, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v6, v1

    .line 119
    const v8, 0x12492

    .line 120
    .line 121
    .line 122
    if-eq v6, v8, :cond_b

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    const/4 v6, 0x0

    .line 127
    :goto_8
    and-int/lit8 v8, v1, 0x1

    .line 128
    .line 129
    invoke-interface {v7, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_c

    .line 134
    .line 135
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    and-int/lit8 v6, v1, 0xe

    .line 138
    .line 139
    const/high16 v8, 0x180000

    .line 140
    .line 141
    or-int/2addr v6, v8

    .line 142
    and-int/lit8 v8, v1, 0x70

    .line 143
    .line 144
    or-int/2addr v6, v8

    .line 145
    and-int/lit16 v8, v1, 0x380

    .line 146
    .line 147
    or-int/2addr v6, v8

    .line 148
    and-int/lit16 v8, v1, 0x1c00

    .line 149
    .line 150
    or-int/2addr v6, v8

    .line 151
    const v8, 0xe000

    .line 152
    .line 153
    .line 154
    and-int/2addr v8, v1

    .line 155
    or-int/2addr v6, v8

    .line 156
    const/high16 v8, 0x70000

    .line 157
    .line 158
    and-int/2addr v1, v8

    .line 159
    or-int v8, v6, v1

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move-object v1, p1

    .line 165
    move-object v3, p3

    .line 166
    move-object v4, p4

    .line 167
    invoke-static/range {v0 .. v9}, Lkg40;->c(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    move-object v3, v2

    .line 171
    goto :goto_9

    .line 172
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    move-object v3, p2

    .line 176
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_d

    .line 181
    .line 182
    new-instance v0, Lrq10;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    move-object v4, p3

    .line 187
    move-object v5, p4

    .line 188
    move-object/from16 v6, p5

    .line 189
    .line 190
    move v7, v10

    .line 191
    invoke-direct/range {v0 .. v7}, Lrq10;-><init>(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    return-void
.end method
