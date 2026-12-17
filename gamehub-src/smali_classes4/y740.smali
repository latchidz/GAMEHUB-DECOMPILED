.class public abstract Ly740;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x3d3da3e5

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    and-int/lit8 v3, v6, 0x40

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    and-int/lit16 v3, v6, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    move-object/from16 v3, p4

    .line 71
    .line 72
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v3, p4

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v4, v6, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    move-object/from16 v4, p5

    .line 92
    .line 93
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v5

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object/from16 v4, p5

    .line 107
    .line 108
    :goto_7
    and-int/lit16 v5, v6, 0x6000

    .line 109
    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    move-object/from16 v5, p2

    .line 113
    .line 114
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    const/16 v7, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/16 v7, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v0, v7

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-object/from16 v5, p2

    .line 128
    .line 129
    :goto_9
    and-int/lit16 v7, v0, 0x2493

    .line 130
    .line 131
    const/16 v8, 0x2492

    .line 132
    .line 133
    const/4 v14, 0x1

    .line 134
    if-eq v7, v8, :cond_b

    .line 135
    .line 136
    move v7, v14

    .line 137
    goto :goto_a

    .line 138
    :cond_b
    const/4 v7, 0x0

    .line 139
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_f

    .line 146
    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_c

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v7, v8, :cond_d

    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    move-object v11, v7

    .line 176
    check-cast v11, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 177
    .line 178
    new-instance v7, Lb610;

    .line 179
    .line 180
    move v9, v1

    .line 181
    move-object v12, v2

    .line 182
    move-object v8, v3

    .line 183
    move-object v13, v4

    .line 184
    move-object v10, v5

    .line 185
    invoke-direct/range {v7 .. v13}, Lb610;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x36

    .line 189
    .line 190
    const v2, 0x1f2e0d2d

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v14, v7, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    and-int/lit8 v1, v0, 0xe

    .line 198
    .line 199
    const/high16 v2, 0x180000

    .line 200
    .line 201
    or-int/2addr v1, v2

    .line 202
    shr-int/lit8 v0, v0, 0x3

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x70

    .line 205
    .line 206
    or-int v16, v1, v0

    .line 207
    .line 208
    const/16 v17, 0x3c

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const-wide/16 v10, 0x0

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    move-object/from16 v8, p4

    .line 216
    .line 217
    move/from16 v7, p6

    .line 218
    .line 219
    invoke-static/range {v7 .. v17}, Lla5;->d(ZLkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_e
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_10

    .line 228
    .line 229
    new-instance v0, Lvox;

    .line 230
    .line 231
    const/4 v7, 0x2

    .line 232
    move-object/from16 v5, p2

    .line 233
    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    move-object/from16 v3, p4

    .line 237
    .line 238
    move-object/from16 v4, p5

    .line 239
    .line 240
    move/from16 v1, p6

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Lvox;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 243
    .line 244
    .line 245
    :goto_c
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_10

    .line 257
    .line 258
    new-instance v0, Lvox;

    .line 259
    .line 260
    const/4 v7, 0x3

    .line 261
    move/from16 v6, p0

    .line 262
    .line 263
    move-object/from16 v5, p2

    .line 264
    .line 265
    move-object/from16 v2, p3

    .line 266
    .line 267
    move-object/from16 v3, p4

    .line 268
    .line 269
    move-object/from16 v4, p5

    .line 270
    .line 271
    move/from16 v1, p6

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lvox;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_10
    return-void
.end method
