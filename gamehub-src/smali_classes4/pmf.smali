.class public abstract Lpmf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lorg/jetbrains/compose/resources/StringResource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v4, -0x7728fa90

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    or-int/2addr v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v9

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v7, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v9, v3, 0xc00

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    move v9, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v5, v9

    .line 99
    :cond_7
    and-int/lit16 v9, v5, 0x493

    .line 100
    .line 101
    const/16 v11, 0x492

    .line 102
    .line 103
    const/4 v13, 0x1

    .line 104
    if-eq v9, v11, :cond_8

    .line 105
    .line 106
    move v9, v13

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/4 v9, 0x0

    .line 109
    :goto_6
    and-int/lit8 v11, v5, 0x1

    .line 110
    .line 111
    invoke-interface {v4, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_e

    .line 116
    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-ne v9, v14, :cond_9

    .line 128
    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static {v9, v14, v6, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    new-instance v14, Ldg4;

    .line 142
    .line 143
    const/16 v15, 0xe

    .line 144
    .line 145
    invoke-direct {v14, v2, v1, v9, v15}, Ldg4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    const/16 v15, 0x36

    .line 149
    .line 150
    const v12, 0x41dd1ca1

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v13, v14, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    and-int/lit16 v14, v5, 0x1c00

    .line 158
    .line 159
    if-ne v14, v10, :cond_a

    .line 160
    .line 161
    move v10, v13

    .line 162
    goto :goto_7

    .line 163
    :cond_a
    const/4 v10, 0x0

    .line 164
    :goto_7
    and-int/lit8 v14, v5, 0x70

    .line 165
    .line 166
    if-ne v14, v8, :cond_b

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_b
    const/4 v13, 0x0

    .line 170
    :goto_8
    or-int v8, v10, v13

    .line 171
    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-nez v8, :cond_c

    .line 177
    .line 178
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-ne v10, v8, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v10, Lcs9;

    .line 185
    .line 186
    invoke-direct {v10, v0, v2, v9, v6}, Lcs9;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    move-object v8, v10

    .line 193
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    const v6, 0xe000

    .line 196
    .line 197
    .line 198
    shl-int/lit8 v5, v5, 0x6

    .line 199
    .line 200
    and-int/2addr v5, v6

    .line 201
    or-int/lit16 v5, v5, 0xc06

    .line 202
    .line 203
    const v62, 0x7fffffa6

    .line 204
    .line 205
    .line 206
    const v63, 0x3fefff

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object/from16 v55, v4

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    move/from16 v56, v5

    .line 219
    .line 220
    move-object v5, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const-wide/16 v22, 0x0

    .line 238
    .line 239
    const-wide/16 v24, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const-wide/16 v29, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    const/16 v34, 0x0

    .line 256
    .line 257
    const/16 v35, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const/16 v43, 0x0

    .line 274
    .line 275
    const/16 v44, 0x0

    .line 276
    .line 277
    const/16 v46, 0x0

    .line 278
    .line 279
    const/16 v47, 0x0

    .line 280
    .line 281
    const/16 v48, 0x0

    .line 282
    .line 283
    const/16 v49, 0x0

    .line 284
    .line 285
    const/16 v50, 0x0

    .line 286
    .line 287
    const/16 v51, 0x0

    .line 288
    .line 289
    const/16 v52, 0x0

    .line 290
    .line 291
    const/16 v53, 0x0

    .line 292
    .line 293
    const/16 v54, 0x0

    .line 294
    .line 295
    const/16 v57, 0x0

    .line 296
    .line 297
    const/16 v58, 0x0

    .line 298
    .line 299
    const/16 v59, 0x0

    .line 300
    .line 301
    const/16 v60, 0x0

    .line 302
    .line 303
    const/16 v61, 0x0

    .line 304
    .line 305
    move/from16 v45, p1

    .line 306
    .line 307
    move-object/from16 v6, p2

    .line 308
    .line 309
    invoke-static/range {v2 .. v63}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_e
    move-object/from16 v55, v4

    .line 314
    .line 315
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :goto_9
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_f

    .line 323
    .line 324
    new-instance v0, Lcx;

    .line 325
    .line 326
    const/16 v6, 0x14

    .line 327
    .line 328
    move/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    move/from16 v5, p5

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    return-void
.end method
