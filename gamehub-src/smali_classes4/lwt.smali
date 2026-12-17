.class public abstract Llwt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lmwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x3c174c23

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, v7, 0x6

    .line 25
    .line 26
    move-object/from16 v9, p0

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v7

    .line 42
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v2, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 64
    .line 65
    move-object/from16 v10, p2

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v3

    .line 81
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 82
    .line 83
    move-object/from16 v11, p3

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/16 v3, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v3, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v3

    .line 99
    :cond_7
    and-int/lit8 v3, p8, 0x10

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    or-int/lit16 v1, v1, 0x6000

    .line 104
    .line 105
    :cond_8
    move-object/from16 v4, p4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    and-int/lit16 v4, v7, 0x6000

    .line 109
    .line 110
    if-nez v4, :cond_8

    .line 111
    .line 112
    move-object/from16 v4, p4

    .line 113
    .line 114
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    const/16 v5, 0x4000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/16 v5, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v1, v5

    .line 126
    :goto_7
    and-int/lit8 v5, p8, 0x20

    .line 127
    .line 128
    const/high16 v6, 0x30000

    .line 129
    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    or-int/2addr v1, v6

    .line 133
    :cond_b
    move/from16 v6, p5

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_c
    and-int/2addr v6, v7

    .line 137
    if-nez v6, :cond_b

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_d

    .line 146
    .line 147
    const/high16 v8, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    const/high16 v8, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v1, v8

    .line 153
    :goto_9
    const v8, 0x12493

    .line 154
    .line 155
    .line 156
    and-int/2addr v8, v1

    .line 157
    const v12, 0x12492

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x1

    .line 162
    if-eq v8, v12, :cond_e

    .line 163
    .line 164
    move v8, v14

    .line 165
    goto :goto_a

    .line 166
    :cond_e
    move v8, v13

    .line 167
    :goto_a
    and-int/lit8 v12, v1, 0x1

    .line 168
    .line 169
    invoke-interface {v0, v8, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_11

    .line 174
    .line 175
    if-eqz v3, :cond_f

    .line 176
    .line 177
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_f
    move-object v3, v4

    .line 181
    :goto_b
    if-eqz v5, :cond_10

    .line 182
    .line 183
    move v12, v13

    .line 184
    goto :goto_c

    .line 185
    :cond_10
    move v12, v6

    .line 186
    :goto_c
    sget-object v4, Lph10;->O:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 193
    .line 194
    invoke-static {v4, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v16, Lmo8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 199
    .line 200
    new-instance v8, Lol1;

    .line 201
    .line 202
    const/16 v13, 0x12

    .line 203
    .line 204
    invoke-direct/range {v8 .. v13}, Lol1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 205
    .line 206
    .line 207
    move v6, v12

    .line 208
    const/16 v5, 0x36

    .line 209
    .line 210
    const v9, 0x177adf42

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v14, v8, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v24

    .line 217
    shr-int/lit8 v5, v1, 0x9

    .line 218
    .line 219
    and-int/lit8 v5, v5, 0x70

    .line 220
    .line 221
    const/high16 v8, 0x6000000

    .line 222
    .line 223
    or-int/2addr v5, v8

    .line 224
    shl-int/lit8 v1, v1, 0x6

    .line 225
    .line 226
    and-int/lit16 v1, v1, 0x1c00

    .line 227
    .line 228
    or-int v26, v5, v1

    .line 229
    .line 230
    const/high16 v27, 0x6000000

    .line 231
    .line 232
    const v28, 0x3fef4

    .line 233
    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    move-object/from16 v25, v0

    .line 255
    .line 256
    move-object v11, v2

    .line 257
    move-object v9, v3

    .line 258
    move-object v8, v4

    .line 259
    invoke-static/range {v8 .. v28}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 260
    .line 261
    .line 262
    move-object v5, v9

    .line 263
    goto :goto_d

    .line 264
    :cond_11
    move-object/from16 v25, v0

    .line 265
    .line 266
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 267
    .line 268
    .line 269
    move-object v5, v4

    .line 270
    :goto_d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-eqz v10, :cond_12

    .line 275
    .line 276
    new-instance v0, Lb21;

    .line 277
    .line 278
    const/16 v9, 0x10

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    move/from16 v8, p8

    .line 289
    .line 290
    invoke-direct/range {v0 .. v9}, Lb21;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    :cond_12
    return-void
.end method
