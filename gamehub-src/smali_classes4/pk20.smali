.class public abstract Lpk20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lhk20;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLsxd;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x18e00b48

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v7, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v7

    .line 45
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v1, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_4
    or-int/lit16 v1, v0, 0x180

    .line 64
    .line 65
    and-int/lit8 v4, p7, 0x8

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    or-int/lit16 v1, v0, 0xd80

    .line 70
    .line 71
    :cond_5
    move/from16 v0, p3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v0, v7, 0xc00

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    move/from16 v0, p3

    .line 79
    .line 80
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v5

    .line 92
    :goto_5
    and-int/lit8 v5, p7, 0x10

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0x6000

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_8
    and-int/lit16 v6, v7, 0x6000

    .line 100
    .line 101
    if-nez v6, :cond_b

    .line 102
    .line 103
    if-nez p4, :cond_9

    .line 104
    .line 105
    const/4 v6, -0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    :goto_6
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v6

    .line 123
    :cond_b
    :goto_8
    and-int/lit16 v6, v1, 0x2493

    .line 124
    .line 125
    const/16 v8, 0x2492

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x1

    .line 129
    if-eq v6, v8, :cond_c

    .line 130
    .line 131
    move v6, v10

    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move v6, v9

    .line 134
    :goto_9
    and-int/2addr v1, v10

    .line 135
    invoke-interface {v12, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_f

    .line 140
    .line 141
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    if-eqz v4, :cond_d

    .line 144
    .line 145
    move v1, v9

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move v1, v0

    .line 148
    :goto_a
    if-eqz v5, :cond_e

    .line 149
    .line 150
    sget-object v0, Lsxd;->a:Lsxd;

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    goto :goto_b

    .line 154
    :cond_e
    move-object/from16 v4, p4

    .line 155
    .line 156
    :goto_b
    iget-object v5, v3, Lhk20;->b:Ljava/util/Set;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static {v15, v0, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    new-instance v0, Lem;

    .line 171
    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    invoke-direct/range {v0 .. v6}, Lem;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x36

    .line 178
    .line 179
    const v3, -0x6d9b9cce

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v10, v0, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/16 v13, 0xc30

    .line 187
    .line 188
    const/4 v14, 0x4

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    move v8, v1

    .line 194
    move-object v6, v4

    .line 195
    move-object v5, v15

    .line 196
    goto :goto_c

    .line 197
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v5, p2

    .line 201
    .line 202
    move-object/from16 v6, p4

    .line 203
    .line 204
    move v8, v0

    .line 205
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_10

    .line 210
    .line 211
    new-instance v0, Lg410;

    .line 212
    .line 213
    const/4 v1, 0x4

    .line 214
    move-object/from16 v4, p0

    .line 215
    .line 216
    move/from16 v3, p7

    .line 217
    .line 218
    move v2, v7

    .line 219
    move-object/from16 v7, p1

    .line 220
    .line 221
    invoke-direct/range {v0 .. v8}, Lg410;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    :cond_10
    return-void
.end method
