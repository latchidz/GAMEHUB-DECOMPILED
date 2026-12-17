.class public abstract Ltru;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnru;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x34ba94c9

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p5

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v2, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v2, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v2

    .line 47
    :goto_2
    and-int/lit8 v1, v2, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p7, 0x4

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    :cond_5
    move-object/from16 v3, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v3, v2, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    :goto_5
    and-int/lit16 v5, v2, 0xc00

    .line 91
    .line 92
    move-object/from16 v9, p3

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v5

    .line 108
    :cond_9
    and-int/lit8 v5, p7, 0x10

    .line 109
    .line 110
    if-eqz v5, :cond_b

    .line 111
    .line 112
    or-int/lit16 v0, v0, 0x6000

    .line 113
    .line 114
    :cond_a
    move/from16 v6, p4

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    and-int/lit16 v6, v2, 0x6000

    .line 118
    .line 119
    if-nez v6, :cond_a

    .line 120
    .line 121
    move/from16 v6, p4

    .line 122
    .line 123
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_c

    .line 128
    .line 129
    const/16 v8, 0x4000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/16 v8, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v0, v8

    .line 135
    :goto_8
    and-int/lit16 v8, v0, 0x2493

    .line 136
    .line 137
    const/16 v10, 0x2492

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x1

    .line 141
    if-eq v8, v10, :cond_d

    .line 142
    .line 143
    move v8, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move v8, v11

    .line 146
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v15, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_10

    .line 153
    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    move-object v10, v1

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    move-object v10, v3

    .line 161
    :goto_a
    if-eqz v5, :cond_f

    .line 162
    .line 163
    move v6, v12

    .line 164
    :cond_f
    sget-object v1, Lyj10;->z:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 171
    .line 172
    invoke-static {v1, v15, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    new-instance v1, Laen;

    .line 177
    .line 178
    const/16 v3, 0x15

    .line 179
    .line 180
    invoke-direct {v1, v4, v7, v3}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    const/16 v3, 0x36

    .line 184
    .line 185
    const v5, -0x7d2d6812

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v12, v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    shr-int/lit8 v1, v0, 0x6

    .line 193
    .line 194
    and-int/lit8 v1, v1, 0x70

    .line 195
    .line 196
    const/high16 v3, 0x180000

    .line 197
    .line 198
    or-int/2addr v1, v3

    .line 199
    and-int/lit16 v3, v0, 0x380

    .line 200
    .line 201
    or-int/2addr v1, v3

    .line 202
    shr-int/lit8 v0, v0, 0x3

    .line 203
    .line 204
    and-int/lit16 v0, v0, 0x1c00

    .line 205
    .line 206
    or-int v16, v1, v0

    .line 207
    .line 208
    const/16 v17, 0x30

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    move v11, v6

    .line 213
    invoke-static/range {v8 .. v17}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    move-object v5, v10

    .line 217
    move v8, v11

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    move-object v5, v3

    .line 223
    move v8, v6

    .line 224
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_11

    .line 229
    .line 230
    new-instance v0, Lp2;

    .line 231
    .line 232
    const/16 v1, 0x14

    .line 233
    .line 234
    move-object/from16 v6, p3

    .line 235
    .line 236
    move/from16 v3, p7

    .line 237
    .line 238
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    return-void
.end method
