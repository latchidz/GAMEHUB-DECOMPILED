.class public abstract Lkxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lozf;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v11, p7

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
    const v1, -0x413bb9db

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
    move-result-object v8

    .line 18
    and-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v11, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v11

    .line 43
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v11, 0xc00

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v11, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    move/from16 v4, p4

    .line 82
    .line 83
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move/from16 v4, p4

    .line 97
    .line 98
    :goto_6
    const/high16 v5, 0x30000

    .line 99
    .line 100
    and-int/2addr v5, v11

    .line 101
    if-nez v5, :cond_a

    .line 102
    .line 103
    move-object/from16 v5, p5

    .line 104
    .line 105
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/high16 v6, 0x20000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/high16 v6, 0x10000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v6

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object/from16 v5, p5

    .line 119
    .line 120
    :goto_8
    const v6, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v6, v1

    .line 124
    const v7, 0x12492

    .line 125
    .line 126
    .line 127
    if-eq v6, v7, :cond_b

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    const/4 v6, 0x0

    .line 132
    :goto_9
    and-int/lit8 v7, v1, 0x1

    .line 133
    .line 134
    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_e

    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v6, v11, 0x1

    .line 144
    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_c

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    move-object v6, p2

    .line 158
    goto :goto_b

    .line 159
    :cond_d
    :goto_a
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v7, v1, 0xe

    .line 165
    .line 166
    const v9, 0x180008

    .line 167
    .line 168
    .line 169
    or-int/2addr v7, v9

    .line 170
    and-int/lit8 v9, v1, 0x70

    .line 171
    .line 172
    or-int/2addr v7, v9

    .line 173
    and-int/lit16 v9, v1, 0x380

    .line 174
    .line 175
    or-int/2addr v7, v9

    .line 176
    and-int/lit16 v9, v1, 0x1c00

    .line 177
    .line 178
    or-int/2addr v7, v9

    .line 179
    const v9, 0xe000

    .line 180
    .line 181
    .line 182
    and-int/2addr v9, v1

    .line 183
    or-int/2addr v7, v9

    .line 184
    const/high16 v9, 0x70000

    .line 185
    .line 186
    and-int/2addr v1, v9

    .line 187
    or-int v9, v7, v1

    .line 188
    .line 189
    const/16 v10, 0x80

    .line 190
    .line 191
    move-object v2, v6

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v0, p0

    .line 195
    move-object v1, p1

    .line 196
    move-object v3, p3

    .line 197
    invoke-static/range {v0 .. v10}, Lsxf;->c(Lozf;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;ZLrsa;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    move-object v3, v2

    .line 201
    goto :goto_c

    .line 202
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    move-object v3, p2

    .line 206
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_f

    .line 211
    .line 212
    new-instance v0, Lwt;

    .line 213
    .line 214
    move-object v1, p0

    .line 215
    move-object v2, p1

    .line 216
    move-object v4, p3

    .line 217
    move/from16 v5, p4

    .line 218
    .line 219
    move-object/from16 v6, p5

    .line 220
    .line 221
    move v7, v11

    .line 222
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Lozf;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    return-void
.end method
