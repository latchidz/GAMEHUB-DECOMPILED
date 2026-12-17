.class public abstract Luk2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x36b40021

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, p6, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, v5, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v1, v5, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v5

    .line 35
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    and-int/lit8 v2, p6, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_4
    and-int/lit16 v2, v5, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_7

    .line 58
    .line 59
    and-int/lit8 v2, p6, 0x4

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    move-wide v2, p2

    .line 64
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-wide v2, p2

    .line 74
    :cond_6
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    move-wide v2, p2

    .line 79
    :goto_4
    and-int/lit16 v4, v1, 0x93

    .line 80
    .line 81
    const/16 v6, 0x92

    .line 82
    .line 83
    if-eq v4, v6, :cond_8

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/4 v4, 0x0

    .line 88
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 89
    .line 90
    invoke-interface {v10, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_f

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v4, v5, 0x1

    .line 100
    .line 101
    if-eqz v4, :cond_c

    .line 102
    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p6, 0x2

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    and-int/lit8 v1, v1, -0x71

    .line 118
    .line 119
    :cond_a
    and-int/lit8 v0, p6, 0x4

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    :goto_6
    and-int/lit16 v1, v1, -0x381

    .line 124
    .line 125
    :cond_b
    move-object v6, p0

    .line 126
    move v7, p1

    .line 127
    move-wide v8, v2

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 130
    .line 131
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    :cond_d
    and-int/lit8 v0, p6, 0x2

    .line 134
    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    and-int/lit8 v1, v1, -0x71

    .line 148
    .line 149
    :cond_e
    and-int/lit8 v0, p6, 0x4

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 154
    .line 155
    invoke-static {v0, v10}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-wide v2, v0, Lyz0;->j:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 163
    .line 164
    .line 165
    and-int/lit16 v11, v1, 0x3fe

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    move-object v1, v6

    .line 172
    move v2, v7

    .line 173
    move-wide v3, v8

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    move-object v1, p0

    .line 179
    move-wide v3, v2

    .line 180
    move v2, p1

    .line 181
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_10

    .line 186
    .line 187
    new-instance v0, Lmi2;

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    move/from16 v6, p6

    .line 191
    .line 192
    invoke-direct/range {v0 .. v7}, Lmi2;-><init>(Landroidx/compose/ui/Modifier;FJIIB)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    :cond_10
    return-void
.end method
