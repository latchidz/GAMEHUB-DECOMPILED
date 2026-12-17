.class public abstract Lssp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqsp;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lz5g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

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
    const v0, 0x7c674513

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p6

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v7, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v7

    .line 47
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 48
    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v4

    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    and-int/lit16 v3, v7, 0xc00

    .line 68
    .line 69
    move-object/from16 v8, p3

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v3

    .line 85
    :cond_6
    and-int/lit16 v3, v7, 0x6000

    .line 86
    .line 87
    if-nez v3, :cond_8

    .line 88
    .line 89
    move-object/from16 v3, p4

    .line 90
    .line 91
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    const/16 v9, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v9, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v3, p4

    .line 105
    .line 106
    :goto_6
    const/high16 v9, 0x30000

    .line 107
    .line 108
    and-int/2addr v9, v7

    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    move-object/from16 v9, p5

    .line 112
    .line 113
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_9

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v10

    .line 125
    :goto_8
    move v10, v0

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-object/from16 v9, p5

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :goto_9
    const v0, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v0, v10

    .line 134
    const v11, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x1

    .line 139
    if-eq v0, v11, :cond_b

    .line 140
    .line 141
    move v0, v13

    .line 142
    goto :goto_a

    .line 143
    :cond_b
    move v0, v12

    .line 144
    :goto_a
    and-int/lit8 v11, v10, 0x1

    .line 145
    .line 146
    invoke-interface {v6, v0, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_f

    .line 151
    .line 152
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    sget-object v0, Lmh10;->y:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    invoke-static {v0, v6, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    and-int/lit8 v0, v10, 0x70

    .line 167
    .line 168
    if-ne v0, v5, :cond_c

    .line 169
    .line 170
    move v12, v13

    .line 171
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v12, :cond_d

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v0, v5, :cond_e

    .line 184
    .line 185
    :cond_d
    new-instance v0, Li0p;

    .line 186
    .line 187
    invoke-direct {v0, v2, v4}, Li0p;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    move-object v12, v0

    .line 194
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    new-instance v0, Lmpl;

    .line 197
    .line 198
    const/16 v5, 0x14

    .line 199
    .line 200
    move-object/from16 v4, p5

    .line 201
    .line 202
    invoke-direct/range {v0 .. v5}, Lmpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x36

    .line 206
    .line 207
    const v2, -0x55b88590

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v13, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    shr-int/lit8 v0, v10, 0x3

    .line 215
    .line 216
    and-int/lit8 v23, v0, 0x70

    .line 217
    .line 218
    shr-int/lit8 v0, v10, 0x9

    .line 219
    .line 220
    and-int/lit8 v0, v0, 0xe

    .line 221
    .line 222
    const/high16 v1, 0x180000

    .line 223
    .line 224
    or-int v24, v0, v1

    .line 225
    .line 226
    const v25, 0xfbf4

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object v0, v12

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    move-object/from16 v22, v6

    .line 244
    .line 245
    move-object/from16 v17, v8

    .line 246
    .line 247
    move-object v8, v11

    .line 248
    move-object v11, v0

    .line 249
    invoke-static/range {v8 .. v25}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 250
    .line 251
    .line 252
    move-object v3, v9

    .line 253
    goto :goto_b

    .line 254
    :cond_f
    move-object/from16 v22, v6

    .line 255
    .line 256
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    :goto_b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-eqz v9, :cond_10

    .line 266
    .line 267
    new-instance v0, Lis0;

    .line 268
    .line 269
    const/16 v8, 0x12

    .line 270
    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move-object/from16 v5, p4

    .line 278
    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    invoke-direct/range {v0 .. v8}, Lis0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;IB)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    return-void
.end method
