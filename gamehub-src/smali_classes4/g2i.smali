.class public abstract Lg2i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lf2i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x53e61831

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p6

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    :cond_4
    and-int/lit8 v3, p8, 0x4

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x180

    .line 70
    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v5

    .line 92
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/16 v5, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v5, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_9
    and-int/lit8 v5, p8, 0x10

    .line 111
    .line 112
    if-eqz v5, :cond_b

    .line 113
    .line 114
    or-int/lit16 v0, v0, 0x6000

    .line 115
    .line 116
    :cond_a
    move/from16 v8, p4

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_b
    and-int/lit16 v8, v7, 0x6000

    .line 120
    .line 121
    if-nez v8, :cond_a

    .line 122
    .line 123
    move/from16 v8, p4

    .line 124
    .line 125
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_c

    .line 130
    .line 131
    const/16 v10, 0x4000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/16 v10, 0x2000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v10

    .line 137
    :goto_8
    const/high16 v10, 0x30000

    .line 138
    .line 139
    and-int/2addr v10, v7

    .line 140
    if-nez v10, :cond_e

    .line 141
    .line 142
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_d

    .line 147
    .line 148
    const/high16 v10, 0x20000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/high16 v10, 0x10000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v0, v10

    .line 154
    :cond_e
    const v10, 0x12493

    .line 155
    .line 156
    .line 157
    and-int/2addr v10, v0

    .line 158
    const v11, 0x12492

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x1

    .line 163
    if-eq v10, v11, :cond_f

    .line 164
    .line 165
    move v10, v13

    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move v10, v12

    .line 168
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 169
    .line 170
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_12

    .line 175
    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    move-object v10, v3

    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move-object v10, v4

    .line 183
    :goto_b
    if-eqz v5, :cond_11

    .line 184
    .line 185
    move v11, v13

    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move v11, v8

    .line 188
    :goto_c
    sget-object v3, Lvh10;->A0:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 195
    .line 196
    invoke-static {v3, v15, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v3, Lgv;

    .line 201
    .line 202
    const/16 v4, 0x1b

    .line 203
    .line 204
    invoke-direct {v3, v1, v2, v6, v4}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    const/16 v4, 0x36

    .line 208
    .line 209
    const v5, -0x3a015f6a

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v13, v3, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    shr-int/lit8 v3, v0, 0x6

    .line 217
    .line 218
    and-int/lit8 v3, v3, 0x70

    .line 219
    .line 220
    const/high16 v4, 0x180000

    .line 221
    .line 222
    or-int/2addr v3, v4

    .line 223
    and-int/lit16 v4, v0, 0x380

    .line 224
    .line 225
    or-int/2addr v3, v4

    .line 226
    shr-int/lit8 v0, v0, 0x3

    .line 227
    .line 228
    and-int/lit16 v0, v0, 0x1c00

    .line 229
    .line 230
    or-int v16, v3, v0

    .line 231
    .line 232
    const/16 v17, 0x30

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-static/range {v8 .. v17}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object v3, v10

    .line 240
    move v5, v11

    .line 241
    goto :goto_d

    .line 242
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    move-object v3, v4

    .line 246
    move v5, v8

    .line 247
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-eqz v10, :cond_13

    .line 252
    .line 253
    new-instance v0, Lb21;

    .line 254
    .line 255
    const/16 v9, 0x8

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move/from16 v8, p8

    .line 260
    .line 261
    invoke-direct/range {v0 .. v9}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IIB)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    return-void
.end method
