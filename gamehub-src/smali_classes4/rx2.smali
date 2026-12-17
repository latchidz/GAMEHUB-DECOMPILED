.class public abstract Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x41c2c43a

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, p7, 0x6

    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p7, v1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v1, p7

    .line 34
    .line 35
    :goto_1
    or-int/lit16 v2, v1, 0x61b0

    .line 36
    .line 37
    and-int/lit8 v3, v8, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const v2, 0x361b0

    .line 42
    .line 43
    .line 44
    or-int/2addr v2, v1

    .line 45
    :cond_2
    move-object/from16 v1, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/high16 v1, 0x30000

    .line 49
    .line 50
    and-int v1, p7, v1

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    move-object/from16 v1, p3

    .line 55
    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/high16 v4, 0x20000

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/high16 v4, 0x10000

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    :goto_3
    and-int/lit8 v4, v8, 0x40

    .line 69
    .line 70
    const/high16 v5, 0x180000

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    or-int/2addr v2, v5

    .line 75
    :cond_5
    move-object/from16 v5, p4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int v5, p7, v5

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    move-object/from16 v5, p4

    .line 83
    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/high16 v6, 0x100000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v6, 0x80000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v6

    .line 96
    :goto_5
    and-int/lit16 v6, v8, 0x80

    .line 97
    .line 98
    const/high16 v7, 0xc00000

    .line 99
    .line 100
    if-eqz v6, :cond_9

    .line 101
    .line 102
    or-int/2addr v2, v7

    .line 103
    :cond_8
    move/from16 v7, p5

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    and-int v7, p7, v7

    .line 107
    .line 108
    if-nez v7, :cond_8

    .line 109
    .line 110
    move/from16 v7, p5

    .line 111
    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x800000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x400000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v9

    .line 124
    :goto_7
    const/high16 v9, 0x6000000

    .line 125
    .line 126
    or-int/2addr v2, v9

    .line 127
    const v9, 0x2492093

    .line 128
    .line 129
    .line 130
    and-int/2addr v9, v2

    .line 131
    const v10, 0x2492092

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v22, 0x1

    .line 136
    .line 137
    if-eq v9, v10, :cond_b

    .line 138
    .line 139
    move/from16 v9, v22

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    move v9, v11

    .line 143
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 144
    .line 145
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_f

    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    :cond_c
    move-object v15, v1

    .line 156
    if-eqz v4, :cond_d

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    move-object/from16 v16, v5

    .line 164
    .line 165
    :goto_9
    if-eqz v6, :cond_e

    .line 166
    .line 167
    move/from16 v17, v11

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move/from16 v17, v7

    .line 171
    .line 172
    :goto_a
    const v1, 0x23dd95a1

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lhl10;->m0:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 185
    .line 186
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 191
    .line 192
    .line 193
    const v1, 0x23dda260

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lhl10;->l0:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 206
    .line 207
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 212
    .line 213
    .line 214
    sget-object v1, Loib;->f0:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v9, v1

    .line 221
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 222
    .line 223
    shl-int/lit8 v1, v2, 0x9

    .line 224
    .line 225
    and-int/lit16 v1, v1, 0x1c00

    .line 226
    .line 227
    shl-int/lit8 v3, v2, 0x3

    .line 228
    .line 229
    const/high16 v4, 0x70000

    .line 230
    .line 231
    and-int/2addr v3, v4

    .line 232
    or-int/2addr v1, v3

    .line 233
    shl-int/lit8 v3, v2, 0x6

    .line 234
    .line 235
    const/high16 v4, 0x1c00000

    .line 236
    .line 237
    and-int/2addr v4, v3

    .line 238
    or-int/2addr v1, v4

    .line 239
    const/high16 v4, 0xe000000

    .line 240
    .line 241
    and-int/2addr v4, v3

    .line 242
    or-int/2addr v1, v4

    .line 243
    const/high16 v4, 0x70000000

    .line 244
    .line 245
    and-int/2addr v3, v4

    .line 246
    or-int v20, v1, v3

    .line 247
    .line 248
    shr-int/lit8 v1, v2, 0x18

    .line 249
    .line 250
    and-int/lit8 v21, v1, 0xe

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x1

    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move-object/from16 v19, v0

    .line 257
    .line 258
    invoke-static/range {v9 .. v21}, Ljx2;->c(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    move v3, v14

    .line 262
    move-object v4, v15

    .line 263
    move-object/from16 v5, v16

    .line 264
    .line 265
    move/from16 v6, v17

    .line 266
    .line 267
    move/from16 v2, v22

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_f
    move-object/from16 v19, v0

    .line 271
    .line 272
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    move/from16 v2, p1

    .line 276
    .line 277
    move/from16 v3, p2

    .line 278
    .line 279
    move-object v4, v1

    .line 280
    move v6, v7

    .line 281
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_10

    .line 286
    .line 287
    new-instance v0, Lqx2;

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move/from16 v7, p7

    .line 292
    .line 293
    invoke-direct/range {v0 .. v8}, Lqx2;-><init>(Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZII)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    return-void
.end method
