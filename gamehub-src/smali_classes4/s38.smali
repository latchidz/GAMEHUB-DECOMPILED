.class public abstract Ls38;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lt38;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x7b1553ce

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p5

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v6, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 37
    .line 38
    move/from16 v10, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 55
    .line 56
    move-object/from16 v11, p2

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    :cond_5
    and-int/lit8 v3, p7, 0x8

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0xc00

    .line 77
    .line 78
    :cond_6
    move-object/from16 v4, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v4, v6, 0xc00

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v5

    .line 99
    :goto_5
    and-int/lit8 v5, p7, 0x10

    .line 100
    .line 101
    if-eqz v5, :cond_a

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x6000

    .line 104
    .line 105
    :cond_9
    move-object/from16 v7, p4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    and-int/lit16 v7, v6, 0x6000

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    move-object/from16 v7, p4

    .line 113
    .line 114
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    const/16 v8, 0x4000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/16 v8, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v8

    .line 126
    :goto_7
    and-int/lit16 v8, v2, 0x2493

    .line 127
    .line 128
    const/16 v9, 0x2492

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    if-eq v8, v9, :cond_c

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move v8, v12

    .line 136
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 137
    .line 138
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_f

    .line 143
    .line 144
    if-eqz v3, :cond_d

    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object v3, v4

    .line 150
    :goto_9
    if-eqz v5, :cond_e

    .line 151
    .line 152
    sget-object v4, Lrj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move-object/from16 v16, v7

    .line 158
    .line 159
    :goto_a
    iget-object v7, v1, Lt38;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v1, Lt38;->b:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v4, Llh10;->i0:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 170
    .line 171
    invoke-static {v4, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    shl-int/lit8 v4, v2, 0x6

    .line 176
    .line 177
    and-int/lit16 v5, v4, 0x1c00

    .line 178
    .line 179
    or-int/lit16 v5, v5, 0x180

    .line 180
    .line 181
    const v9, 0xe000

    .line 182
    .line 183
    .line 184
    and-int/2addr v9, v4

    .line 185
    or-int/2addr v5, v9

    .line 186
    const/high16 v9, 0x70000

    .line 187
    .line 188
    and-int/2addr v4, v9

    .line 189
    or-int/2addr v4, v5

    .line 190
    shl-int/lit8 v2, v2, 0xf

    .line 191
    .line 192
    const/high16 v5, 0x70000000

    .line 193
    .line 194
    and-int/2addr v2, v5

    .line 195
    or-int v18, v4, v2

    .line 196
    .line 197
    const/16 v19, 0x140

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    move-object v12, v3

    .line 205
    invoke-static/range {v7 .. v19}, Layj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    move-object v4, v12

    .line 209
    move-object/from16 v5, v16

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_f
    move-object/from16 v17, v0

    .line 213
    .line 214
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    move-object v5, v7

    .line 218
    :goto_b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_10

    .line 223
    .line 224
    new-instance v0, Lp2;

    .line 225
    .line 226
    const/4 v8, 0x2

    .line 227
    move/from16 v2, p1

    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    move/from16 v7, p7

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IIB)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    :cond_10
    return-void
.end method
