.class public abstract Lzpv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lipv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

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
    iget-boolean v0, v1, Lipv;->c:Z

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x47dfcc08

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v3, p4, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p4, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v3, p4

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    and-int/lit16 v4, v3, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move v4, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v9

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v7, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    move v4, v3

    .line 81
    iget-object v3, v1, Lipv;->e:Lgqv;

    .line 82
    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 88
    .line 89
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/4 v13, 0x7

    .line 94
    if-ne v6, v12, :cond_5

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v6, v9, v13, v7}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_5
    move-object v15, v6

    .line 102
    check-cast v15, Laod;

    .line 103
    .line 104
    invoke-static {v7}, Ljov;->g(Landroidx/compose/runtime/Composer;)Lhfv;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12, v7, v9}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-boolean v14, v1, Lipv;->a:Z

    .line 119
    .line 120
    if-eqz v14, :cond_6

    .line 121
    .line 122
    iget-object v14, v3, Lgqv;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v14, :cond_6

    .line 129
    .line 130
    move v1, v8

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v1, v9

    .line 133
    :goto_4
    const/16 v14, 0x8

    .line 134
    .line 135
    invoke-static {v6, v7, v14}, Ljov;->c(Lhfv;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    sget-object v0, Lrh10;->F0:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    sget-object v0, Lxj10;->C:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 156
    .line 157
    :goto_5
    invoke-static {v0, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v7, v10}, Lclv;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object v0, v11

    .line 166
    sget-object v11, Lt13;->k:Lt13;

    .line 167
    .line 168
    and-int/lit8 v4, v4, 0x70

    .line 169
    .line 170
    if-ne v4, v5, :cond_8

    .line 171
    .line 172
    move v9, v8

    .line 173
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v9, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v4, v0, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v4, Lvpv;

    .line 186
    .line 187
    invoke-direct {v4, v2, v13}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    move-object v9, v4

    .line 194
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    new-instance v0, Lwpv;

    .line 197
    .line 198
    move-object v4, v2

    .line 199
    move-object v5, v6

    .line 200
    move-object v2, v12

    .line 201
    move-object/from16 v6, p0

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lwpv;-><init>(ZLhmv;Lgqv;Lkotlin/jvm/functions/Function1;Lhfv;Lipv;)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x36

    .line 207
    .line 208
    const v2, -0x45fafe01

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v8, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    sget-object v0, Laod;->t:Lc6n;

    .line 216
    .line 217
    const v21, 0xc00200

    .line 218
    .line 219
    .line 220
    const v22, 0x1ef74

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    move-object v4, v9

    .line 226
    const/4 v9, 0x0

    .line 227
    move-object v0, v10

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 v19, v7

    .line 232
    .line 233
    move-object v7, v4

    .line 234
    move-object v4, v14

    .line 235
    const/4 v14, 0x0

    .line 236
    move-object/from16 v5, v16

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-static/range {v4 .. v22}, Lsmv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLt13;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    move-object v3, v0

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    move-object/from16 v19, v7

    .line 250
    .line 251
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_c

    .line 261
    .line 262
    new-instance v0, Lxpv;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move/from16 v4, p4

    .line 270
    .line 271
    invoke-direct/range {v0 .. v5}, Lxpv;-><init>(Lipv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    return-void
.end method
