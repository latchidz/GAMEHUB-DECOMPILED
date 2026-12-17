.class public abstract Lwvq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqvq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x60198ad4

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, p4, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, p4, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int v3, p4, v3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v3, p4

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v4

    .line 64
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    and-int/lit16 v4, v3, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_5

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v4, v7

    .line 77
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_f

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    sget-object v6, Lah10;->Z:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 94
    .line 95
    invoke-static {v6, v0, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    and-int/lit8 v9, v3, 0x70

    .line 100
    .line 101
    if-ne v9, v5, :cond_6

    .line 102
    .line 103
    move v10, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v10, v7

    .line 106
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 113
    .line 114
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-ne v11, v10, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v11, Lsvq;

    .line 121
    .line 122
    const/16 v10, 0x9

    .line 123
    .line 124
    invoke-direct {v11, v2, v10}, Lsvq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    iget-object v10, v1, Lqvq;->b:Lx15;

    .line 133
    .line 134
    if-ne v9, v5, :cond_9

    .line 135
    .line 136
    move v12, v8

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v12, v7

    .line 139
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-nez v12, :cond_a

    .line 144
    .line 145
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v13, v12, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v13, Lsvq;

    .line 154
    .line 155
    const/16 v12, 0xa

    .line 156
    .line 157
    invoke-direct {v13, v2, v12}, Lsvq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    if-ne v9, v5, :cond_c

    .line 166
    .line 167
    move v5, v8

    .line 168
    goto :goto_7

    .line 169
    :cond_c
    move v5, v7

    .line 170
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v5, :cond_d

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 177
    .line 178
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v9, v5, :cond_e

    .line 183
    .line 184
    :cond_d
    new-instance v9, Lsvq;

    .line 185
    .line 186
    const/16 v5, 0xb

    .line 187
    .line 188
    invoke-direct {v9, v2, v5}, Lsvq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-static {v10, v13, v9, v0, v7}, Lz05;->b(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lz5g;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    new-instance v5, Ltvq;

    .line 201
    .line 202
    invoke-direct {v5, v1, v2, v8}, Ltvq;-><init>(Lqvq;Lkotlin/jvm/functions/Function1;B)V

    .line 203
    .line 204
    .line 205
    const/16 v7, 0x36

    .line 206
    .line 207
    const v9, 0x1d4423f1

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v8, v5, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    shr-int/lit8 v3, v3, 0x3

    .line 215
    .line 216
    and-int/lit8 v18, v3, 0x70

    .line 217
    .line 218
    const/high16 v19, 0x180000

    .line 219
    .line 220
    const v20, 0xfbf4

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    move-object v3, v6

    .line 229
    move-object v6, v11

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    invoke-static/range {v3 .. v20}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 237
    .line 238
    .line 239
    move-object v3, v4

    .line 240
    goto :goto_8

    .line 241
    :cond_f
    move-object/from16 v17, v0

    .line 242
    .line 243
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_10

    .line 253
    .line 254
    new-instance v0, Luvq;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    move/from16 v4, p4

    .line 258
    .line 259
    invoke-direct/range {v0 .. v5}, Luvq;-><init>(Lqvq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    :cond_10
    return-void
.end method
