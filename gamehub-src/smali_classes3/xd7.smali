.class public abstract Lxd7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x4c55f564

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v5, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p5

    .line 33
    .line 34
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p3

    .line 49
    .line 50
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p6

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v5, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p6

    .line 76
    .line 77
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v8

    .line 89
    :goto_5
    and-int/lit8 v8, p1, 0x8

    .line 90
    .line 91
    if-eqz v8, :cond_9

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0xc00

    .line 94
    .line 95
    :cond_8
    move-object/from16 v9, p4

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v9, v5, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_8

    .line 101
    .line 102
    move-object/from16 v9, p4

    .line 103
    .line 104
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_a

    .line 109
    .line 110
    const/16 v10, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v2, v10

    .line 116
    :goto_7
    and-int/lit16 v10, v2, 0x493

    .line 117
    .line 118
    const/16 v11, 0x492

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    if-eq v10, v11, :cond_b

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v10, v12

    .line 126
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 127
    .line 128
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_f

    .line 133
    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object v3, v4

    .line 140
    :goto_9
    if-eqz v6, :cond_d

    .line 141
    .line 142
    move v10, v12

    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move v10, v7

    .line 145
    :goto_a
    if-eqz v8, :cond_e

    .line 146
    .line 147
    const-string v4, "community_post_button"

    .line 148
    .line 149
    move-object v6, v4

    .line 150
    goto :goto_b

    .line 151
    :cond_e
    move-object v6, v9

    .line 152
    :goto_b
    sget-object v4, Lik10;->I:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 159
    .line 160
    invoke-static {v4, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-wide v8, Lkd7;->a:J

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3, v8, v9, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v13, Lx07;->f:Lx07;

    .line 175
    .line 176
    sget-object v16, Lcj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 177
    .line 178
    shr-int/lit8 v4, v2, 0x9

    .line 179
    .line 180
    and-int/lit8 v4, v4, 0xe

    .line 181
    .line 182
    const/high16 v8, 0xc00000

    .line 183
    .line 184
    or-int/2addr v4, v8

    .line 185
    shl-int/lit8 v2, v2, 0x6

    .line 186
    .line 187
    and-int/lit16 v8, v2, 0x380

    .line 188
    .line 189
    or-int/2addr v4, v8

    .line 190
    const v8, 0xe000

    .line 191
    .line 192
    .line 193
    and-int/2addr v2, v8

    .line 194
    or-int v18, v4, v2

    .line 195
    .line 196
    const/16 v19, 0x6

    .line 197
    .line 198
    const/16 v20, 0x360

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v17, v0

    .line 205
    .line 206
    move-object v8, v1

    .line 207
    invoke-static/range {v6 .. v20}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    move-object v2, v3

    .line 211
    move-object v4, v6

    .line 212
    move v3, v10

    .line 213
    goto :goto_c

    .line 214
    :cond_f
    move-object/from16 v17, v0

    .line 215
    .line 216
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    move-object v2, v4

    .line 220
    move v3, v7

    .line 221
    move-object v4, v9

    .line 222
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-eqz v7, :cond_10

    .line 227
    .line 228
    new-instance v0, Lgx2;

    .line 229
    .line 230
    move/from16 v6, p1

    .line 231
    .line 232
    move-object/from16 v1, p5

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lgx2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    return-void
.end method
