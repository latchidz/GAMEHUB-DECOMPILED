.class public abstract Lypv;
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
    const v3, 0x2fba771a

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
    iget-object v4, v1, Lipv;->e:Lgqv;

    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-ne v6, v12, :cond_5

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v12, 0x7

    .line 96
    invoke-static {v6, v9, v12, v7}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_5
    move-object v15, v6

    .line 101
    check-cast v15, Laod;

    .line 102
    .line 103
    invoke-static {v7}, Ljov;->g(Landroidx/compose/runtime/Composer;)Lhfv;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v12, v7, v9}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-boolean v13, v1, Lipv;->a:Z

    .line 118
    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    iget-object v13, v4, Lgqv;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_6

    .line 128
    .line 129
    move v1, v8

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move v1, v9

    .line 132
    :goto_4
    const/16 v13, 0x8

    .line 133
    .line 134
    invoke-static {v6, v7, v13}, Ljov;->c(Lhfv;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget-object v0, Lrh10;->F0:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    sget-object v0, Lxj10;->C:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 155
    .line 156
    :goto_5
    invoke-static {v0, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v7, v10}, Lclv;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    move-object v0, v11

    .line 165
    sget-object v11, Lt13;->k:Lt13;

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0x70

    .line 168
    .line 169
    if-ne v3, v5, :cond_8

    .line 170
    .line 171
    move v3, v8

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move v3, v9

    .line 174
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v5, v0, :cond_a

    .line 185
    .line 186
    :cond_9
    new-instance v5, Lvpv;

    .line 187
    .line 188
    invoke-direct {v5, v2, v9}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    move-object v9, v5

    .line 195
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    new-instance v0, Lwpv;

    .line 198
    .line 199
    move-object v3, v2

    .line 200
    move-object v2, v4

    .line 201
    move-object v4, v6

    .line 202
    move-object v5, v12

    .line 203
    move-object/from16 v6, p0

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lwpv;-><init>(ZLgqv;Lkotlin/jvm/functions/Function1;Lhfv;Lhmv;Lipv;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x36

    .line 209
    .line 210
    const v2, 0x4ef88e1

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v8, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    sget-object v0, Laod;->t:Lc6n;

    .line 218
    .line 219
    const v21, 0xc00200

    .line 220
    .line 221
    .line 222
    const v22, 0x1ef74

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object v5, v9

    .line 228
    const/4 v9, 0x0

    .line 229
    move-object v0, v10

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    move-object v4, v13

    .line 233
    const/4 v13, 0x0

    .line 234
    move-object/from16 v19, v7

    .line 235
    .line 236
    move-object v7, v5

    .line 237
    move-object v5, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    invoke-static/range {v4 .. v22}, Lsmv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLt13;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    move-object v3, v0

    .line 249
    goto :goto_7

    .line 250
    :cond_b
    move-object/from16 v19, v7

    .line 251
    .line 252
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_c

    .line 262
    .line 263
    new-instance v0, Lxpv;

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    move/from16 v4, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lxpv;-><init>(Lipv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    return-void
.end method
