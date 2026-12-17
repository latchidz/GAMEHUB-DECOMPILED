.class public abstract Lny10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lly10;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lz5g;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x62071a12

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p5

    .line 17
    .line 18
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v4, v1, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v1, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v1

    .line 47
    :goto_2
    and-int/lit8 v5, v1, 0x30

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v5, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v5

    .line 64
    :cond_4
    or-int/lit16 v4, v4, 0x180

    .line 65
    .line 66
    and-int/lit16 v5, v1, 0xc00

    .line 67
    .line 68
    move-object/from16 v13, p3

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v5

    .line 84
    :cond_6
    or-int/lit16 v4, v4, 0x6000

    .line 85
    .line 86
    and-int/lit16 v5, v4, 0x2493

    .line 87
    .line 88
    const/16 v7, 0x2492

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    if-eq v5, v7, :cond_7

    .line 93
    .line 94
    move v5, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v5, v8

    .line 97
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 98
    .line 99
    invoke-interface {v0, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_c

    .line 104
    .line 105
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const/16 v12, 0x14

    .line 118
    .line 119
    if-ne v7, v11, :cond_8

    .line 120
    .line 121
    new-instance v7, Lga10;

    .line 122
    .line 123
    invoke-direct {v7, v12}, Lga10;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    sget-object v11, Lmh10;->T:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 138
    .line 139
    invoke-static {v11, v0, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    and-int/lit8 v14, v4, 0x70

    .line 144
    .line 145
    if-ne v14, v6, :cond_9

    .line 146
    .line 147
    move v8, v9

    .line 148
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v8, :cond_a

    .line 153
    .line 154
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v6, v8, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v6, Lv510;

    .line 161
    .line 162
    const/16 v8, 0x18

    .line 163
    .line 164
    invoke-direct {v6, v3, v8}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    new-instance v8, Lsbu;

    .line 173
    .line 174
    invoke-direct {v8, v2, v3, v7, v12}, Lsbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    const/16 v10, 0x36

    .line 178
    .line 179
    const v12, -0x3a3f1e75

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v9, v8, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    shr-int/lit8 v8, v4, 0x3

    .line 187
    .line 188
    and-int/lit8 v19, v8, 0x70

    .line 189
    .line 190
    shr-int/lit8 v4, v4, 0x9

    .line 191
    .line 192
    and-int/lit8 v4, v4, 0xe

    .line 193
    .line 194
    const/high16 v8, 0x180000

    .line 195
    .line 196
    or-int v20, v4, v8

    .line 197
    .line 198
    const v21, 0xfbf4

    .line 199
    .line 200
    .line 201
    move-object v4, v7

    .line 202
    move-object v7, v6

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    move-object v12, v4

    .line 208
    move-object v4, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move-object v14, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move-object v15, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v18, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object/from16 v22, v18

    .line 222
    .line 223
    move-object/from16 v18, v0

    .line 224
    .line 225
    move-object/from16 v0, v22

    .line 226
    .line 227
    invoke-static/range {v4 .. v21}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 228
    .line 229
    .line 230
    move-object v6, v0

    .line 231
    move-object v4, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object/from16 v18, v0

    .line 234
    .line 235
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v4, p2

    .line 239
    .line 240
    move-object/from16 v6, p4

    .line 241
    .line 242
    :goto_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_d

    .line 247
    .line 248
    new-instance v0, Lmeu;

    .line 249
    .line 250
    const/16 v7, 0x11

    .line 251
    .line 252
    move-object/from16 v5, p3

    .line 253
    .line 254
    invoke-direct/range {v0 .. v7}, Lmeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    return-void
.end method
