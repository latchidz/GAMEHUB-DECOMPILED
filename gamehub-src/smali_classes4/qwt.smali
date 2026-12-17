.class public abstract Lqwt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcxt;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v5, -0x1a226e7f

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    and-int/lit8 v7, v6, 0x6

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v7, v8

    .line 52
    :goto_0
    or-int/2addr v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v6

    .line 55
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 56
    .line 57
    const/16 v10, 0x20

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    move v0, v10

    .line 68
    :cond_2
    or-int/2addr v7, v0

    .line 69
    :cond_3
    and-int/lit16 v0, v6, 0x180

    .line 70
    .line 71
    move-object/from16 v15, p2

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/16 v0, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/16 v0, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v7, v0

    .line 87
    :cond_5
    and-int/lit8 v0, p7, 0x8

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    or-int/lit16 v7, v7, 0xc00

    .line 92
    .line 93
    :cond_6
    move-object/from16 v9, p3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    and-int/lit16 v9, v6, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_6

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_3
    or-int/2addr v7, v11

    .line 114
    :goto_4
    and-int/lit8 v11, p7, 0x10

    .line 115
    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    or-int/lit16 v7, v7, 0x6000

    .line 119
    .line 120
    :cond_9
    move/from16 v12, p4

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    and-int/lit16 v12, v6, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_9

    .line 126
    .line 127
    move/from16 v12, p4

    .line 128
    .line 129
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_b

    .line 134
    .line 135
    const/16 v13, 0x4000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_b
    const/16 v13, 0x2000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v7, v13

    .line 141
    :goto_6
    and-int/lit16 v13, v7, 0x2493

    .line 142
    .line 143
    const/16 v14, 0x2492

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    if-eq v13, v14, :cond_c

    .line 148
    .line 149
    move/from16 v13, v16

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    move v13, v3

    .line 153
    :goto_7
    and-int/lit8 v14, v7, 0x1

    .line 154
    .line 155
    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_14

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    move-object v9, v0

    .line 166
    :cond_d
    if-eqz v11, :cond_e

    .line 167
    .line 168
    move v0, v3

    .line 169
    goto :goto_8

    .line 170
    :cond_e
    move v0, v12

    .line 171
    :goto_8
    sget-object v11, Lcxt;->d:Lkotlin/enums/EnumEntries;

    .line 172
    .line 173
    move-object/from16 v12, p0

    .line 174
    .line 175
    invoke-interface {v11, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v13, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    and-int/lit8 v14, v7, 0x70

    .line 184
    .line 185
    if-ne v14, v10, :cond_f

    .line 186
    .line 187
    move/from16 v3, v16

    .line 188
    .line 189
    :cond_f
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    or-int/2addr v3, v10

    .line 194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v3, :cond_10

    .line 199
    .line 200
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v10, v3, :cond_11

    .line 207
    .line 208
    :cond_10
    new-instance v10, Loam;

    .line 209
    .line 210
    invoke-direct {v10, v2, v11, v8}, Loam;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v0, :cond_12

    .line 227
    .line 228
    const/4 v8, 0x6

    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    goto :goto_9

    .line 238
    :cond_12
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    :goto_9
    if-eqz v0, :cond_13

    .line 243
    .line 244
    :goto_a
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    goto :goto_b

    .line 249
    :cond_13
    const/16 v4, 0x8

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    invoke-static {v3, v8, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v23, Lno8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 261
    .line 262
    and-int/lit16 v3, v7, 0x1c00

    .line 263
    .line 264
    const/high16 v4, 0x180000

    .line 265
    .line 266
    or-int/2addr v3, v4

    .line 267
    shl-int/lit8 v4, v7, 0x12

    .line 268
    .line 269
    const/high16 v7, 0xe000000

    .line 270
    .line 271
    and-int/2addr v4, v7

    .line 272
    or-int v25, v3, v4

    .line 273
    .line 274
    const v26, 0x186000

    .line 275
    .line 276
    .line 277
    const v27, 0xbea0

    .line 278
    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move v8, v13

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move-object v7, v10

    .line 299
    move-object v10, v9

    .line 300
    move-object v9, v7

    .line 301
    move-object/from16 v24, v5

    .line 302
    .line 303
    move-object v7, v11

    .line 304
    move-object v11, v1

    .line 305
    invoke-static/range {v7 .. v27}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 306
    .line 307
    .line 308
    move v5, v0

    .line 309
    move-object v4, v10

    .line 310
    goto :goto_c

    .line 311
    :cond_14
    move-object/from16 v24, v5

    .line 312
    .line 313
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    move-object v4, v9

    .line 317
    move v5, v12

    .line 318
    :goto_c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-eqz v9, :cond_15

    .line 323
    .line 324
    new-instance v0, Lp2;

    .line 325
    .line 326
    const/16 v8, 0x10

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move/from16 v7, p7

    .line 333
    .line 334
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    return-void
.end method
