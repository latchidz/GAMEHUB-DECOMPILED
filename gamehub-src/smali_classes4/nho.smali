.class public abstract Lnho;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkho;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lujd;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x78fd6425

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v6, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v6

    .line 47
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    or-int/lit16 v3, v0, 0x180

    .line 65
    .line 66
    and-int/lit16 v5, v6, 0xc00

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    or-int/lit16 v3, v0, 0x580

    .line 71
    .line 72
    :cond_5
    and-int/lit16 v0, v3, 0x493

    .line 73
    .line 74
    const/16 v5, 0x492

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq v0, v5, :cond_6

    .line 79
    .line 80
    move v0, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v0, v8

    .line 83
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 84
    .line 85
    invoke-interface {v7, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_f

    .line 90
    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, v6, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    and-int/lit16 v0, v3, -0x1c01

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    move-object/from16 v10, p3

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    :goto_5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    invoke-static {v7, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    or-int/2addr v5, v11

    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-nez v5, :cond_9

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v11, v5, :cond_a

    .line 144
    .line 145
    :cond_9
    const-class v5, Lujd;

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const/4 v14, 0x4

    .line 152
    const/4 v15, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static/range {v10 .. v15}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    move-object v5, v11

    .line 162
    check-cast v5, Lujd;

    .line 163
    .line 164
    and-int/lit16 v3, v3, -0x1c01

    .line 165
    .line 166
    move v10, v3

    .line 167
    move-object v3, v0

    .line 168
    move v0, v10

    .line 169
    move-object v10, v5

    .line 170
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 171
    .line 172
    .line 173
    move-object v11, v10

    .line 174
    invoke-static {v7}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-ne v5, v13, :cond_b

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v13, 0x7

    .line 192
    invoke-static {v5, v8, v13, v7}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :cond_b
    check-cast v5, Laod;

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x70

    .line 199
    .line 200
    if-ne v0, v4, :cond_c

    .line 201
    .line 202
    move v8, v9

    .line 203
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v8, :cond_d

    .line 208
    .line 209
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v0, v4, :cond_e

    .line 214
    .line 215
    :cond_d
    new-instance v0, Lw3o;

    .line 216
    .line 217
    const/16 v4, 0xe

    .line 218
    .line 219
    invoke-direct {v0, v2, v4}, Lw3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    move-object v14, v0

    .line 226
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    new-instance v0, Llho;

    .line 229
    .line 230
    move-object v1, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    move-object v4, v2

    .line 233
    move-object/from16 v2, p0

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Llho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x36

    .line 239
    .line 240
    const v4, 0x37beea7b

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v9, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    sget-object v0, Lujd;->j:Lc6n;

    .line 248
    .line 249
    sget-object v0, Laod;->t:Lc6n;

    .line 250
    .line 251
    const v17, 0x30000208

    .line 252
    .line 253
    .line 254
    const/16 v18, 0xf2

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    move-object/from16 v16, v7

    .line 258
    .line 259
    move-object v7, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    move-object v9, v1

    .line 264
    invoke-static/range {v7 .. v18}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    move-object v4, v7

    .line 268
    goto :goto_7

    .line 269
    :cond_f
    move-object/from16 v16, v7

    .line 270
    .line 271
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_10

    .line 283
    .line 284
    new-instance v0, Lmho;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    move/from16 v5, p5

    .line 292
    .line 293
    invoke-direct/range {v0 .. v6}, Lmho;-><init>(Lkho;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lujd;IB)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    return-void
.end method
