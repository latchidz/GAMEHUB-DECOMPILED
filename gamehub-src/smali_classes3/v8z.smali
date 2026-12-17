.class public abstract Lv8z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lwgu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwgu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7fff

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lwgu;-><init>(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv8z;->a:Lwgu;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lw8z;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    iget-object v0, v1, Lw8z;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v7, v1, Lw8z;->d:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    sget-object v9, Lky7;->b:Lky7;

    .line 10
    .line 11
    const v2, -0x56b507a3

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p7

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v2, v8, 0x6

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v10

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v8

    .line 37
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    or-int/lit16 v2, v2, 0xd80

    .line 55
    .line 56
    and-int/lit16 v3, v8, 0x6000

    .line 57
    .line 58
    move/from16 v4, p3

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    :cond_5
    const/high16 v3, 0x30000

    .line 75
    .line 76
    and-int/2addr v3, v8

    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    const/high16 v3, 0x20000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/high16 v3, 0x10000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v3

    .line 93
    :cond_7
    const/high16 v3, 0x180000

    .line 94
    .line 95
    and-int/2addr v3, v8

    .line 96
    move-object/from16 v6, p5

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    const/high16 v3, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/high16 v3, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v3

    .line 112
    :cond_9
    const/high16 v3, 0xc00000

    .line 113
    .line 114
    and-int/2addr v3, v8

    .line 115
    if-nez v3, :cond_b

    .line 116
    .line 117
    move-object/from16 v3, p6

    .line 118
    .line 119
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_a

    .line 124
    .line 125
    const/high16 v13, 0x800000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v13, 0x400000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v2, v13

    .line 131
    :goto_7
    move v13, v2

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v3, p6

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :goto_8
    const v2, 0x492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v2, v13

    .line 140
    const v14, 0x492492

    .line 141
    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    if-eq v2, v14, :cond_c

    .line 145
    .line 146
    move v2, v11

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    move v2, v15

    .line 149
    :goto_9
    and-int/lit8 v14, v13, 0x1

    .line 150
    .line 151
    invoke-interface {v12, v2, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_14

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v2, v8, 0x1

    .line 161
    .line 162
    if-eqz v2, :cond_e

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move/from16 v3, p2

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_e
    :goto_a
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 180
    .line 181
    move v3, v11

    .line 182
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_f

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_15

    .line 196
    .line 197
    new-instance v0, Lq8z;

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    move-object/from16 v7, p6

    .line 201
    .line 202
    invoke-direct/range {v0 .. v9}, Lq8z;-><init>(Lw8z;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;IB)V

    .line 203
    .line 204
    .line 205
    :goto_c
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_f
    move-object v8, v1

    .line 210
    move-object v14, v2

    .line 211
    move/from16 v16, v3

    .line 212
    .line 213
    iget-object v2, v8, Lw8z;->e:Laz2;

    .line 214
    .line 215
    const/16 v5, 0x200

    .line 216
    .line 217
    const/16 v6, 0xa

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v1, v7

    .line 221
    move-object v4, v12

    .line 222
    invoke-static/range {v1 .. v6}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v8, v1}, Lw8z;->a(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v3, v8, Lw8z;->e:Laz2;

    .line 235
    .line 236
    sget-object v4, Liy2;->c:Liy2;

    .line 237
    .line 238
    invoke-static {v14, v3, v4}, Lysk;->g(Landroidx/compose/ui/Modifier;Laz2;Liy2;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v3, v8, Lw8z;->a:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v3, :cond_10

    .line 245
    .line 246
    const-string v3, "all"

    .line 247
    .line 248
    :cond_10
    const-string v5, "community_section_tab:"

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    and-int/lit8 v5, v13, 0xe

    .line 255
    .line 256
    if-ne v5, v10, :cond_11

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_11
    move v11, v15

    .line 260
    :goto_d
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    or-int/2addr v5, v11

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-nez v5, :cond_12

    .line 270
    .line 271
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v6, v5, :cond_13

    .line 278
    .line 279
    :cond_12
    new-instance v6, Lu8z;

    .line 280
    .line 281
    invoke-direct {v6, v8, v2, v15}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    move-object v2, v6

    .line 288
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    shl-int/lit8 v5, v13, 0x6

    .line 291
    .line 292
    const v6, 0x71c00

    .line 293
    .line 294
    .line 295
    and-int/2addr v5, v6

    .line 296
    const/high16 v6, 0x380000

    .line 297
    .line 298
    and-int/2addr v6, v13

    .line 299
    or-int/2addr v5, v6

    .line 300
    shl-int/lit8 v6, v13, 0xc

    .line 301
    .line 302
    const/high16 v10, 0xe000000

    .line 303
    .line 304
    and-int/2addr v6, v10

    .line 305
    or-int/2addr v5, v6

    .line 306
    shr-int/lit8 v6, v13, 0xf

    .line 307
    .line 308
    and-int/lit8 v6, v6, 0xe

    .line 309
    .line 310
    shr-int/lit8 v10, v13, 0x12

    .line 311
    .line 312
    and-int/lit8 v10, v10, 0x70

    .line 313
    .line 314
    or-int/2addr v6, v10

    .line 315
    const/4 v15, 0x0

    .line 316
    move-object v8, v9

    .line 317
    move-object v9, v3

    .line 318
    move-object v3, v8

    .line 319
    move/from16 v8, p3

    .line 320
    .line 321
    move-object/from16 v10, p4

    .line 322
    .line 323
    move-object/from16 v11, p6

    .line 324
    .line 325
    move v13, v5

    .line 326
    move/from16 v5, v16

    .line 327
    .line 328
    move-object/from16 v16, v14

    .line 329
    .line 330
    move v14, v6

    .line 331
    move-object/from16 v6, p5

    .line 332
    .line 333
    invoke-static/range {v0 .. v15}, Ljy7;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lky7;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PagerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    move v3, v5

    .line 337
    move-object/from16 v2, v16

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move/from16 v3, p2

    .line 346
    .line 347
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-eqz v10, :cond_15

    .line 352
    .line 353
    new-instance v0, Lq8z;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move/from16 v4, p3

    .line 359
    .line 360
    move-object/from16 v5, p4

    .line 361
    .line 362
    move-object/from16 v6, p5

    .line 363
    .line 364
    move-object/from16 v7, p6

    .line 365
    .line 366
    move/from16 v8, p8

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Lq8z;-><init>(Lw8z;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;IB)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_15
    return-void
.end method

.method public static final b(Lw8z;Landroidx/compose/runtime/State;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;ZZLwy6;Ljava/lang/String;Ljava/lang/String;Llg00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    move/from16 v15, p15

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x68620d0e

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p13

    .line 24
    .line 25
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v2, v14, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v14

    .line 45
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v5, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v6, v14, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    and-int/lit16 v6, v14, 0x200

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_4
    if-eqz v6, :cond_5

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v6

    .line 91
    :cond_6
    and-int/lit16 v6, v14, 0xc00

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    const/16 v11, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v11, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v11

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move-object/from16 v6, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 113
    .line 114
    const/16 v16, 0x4000

    .line 115
    .line 116
    if-nez v11, :cond_a

    .line 117
    .line 118
    move-object/from16 v11, p4

    .line 119
    .line 120
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_9

    .line 125
    .line 126
    move/from16 v17, v16

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const/16 v17, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int v2, v2, v17

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    move-object/from16 v11, p4

    .line 135
    .line 136
    :goto_9
    const/high16 v17, 0x30000

    .line 137
    .line 138
    and-int v17, v14, v17

    .line 139
    .line 140
    if-nez v17, :cond_c

    .line 141
    .line 142
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-eqz v17, :cond_b

    .line 147
    .line 148
    const/high16 v17, 0x20000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_b
    const/high16 v17, 0x10000

    .line 152
    .line 153
    :goto_a
    or-int v2, v2, v17

    .line 154
    .line 155
    :cond_c
    const/high16 v17, 0x180000

    .line 156
    .line 157
    and-int v17, v14, v17

    .line 158
    .line 159
    move/from16 v7, p6

    .line 160
    .line 161
    if-nez v17, :cond_e

    .line 162
    .line 163
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_d

    .line 168
    .line 169
    const/high16 v17, 0x100000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_d
    const/high16 v17, 0x80000

    .line 173
    .line 174
    :goto_b
    or-int v2, v2, v17

    .line 175
    .line 176
    :cond_e
    const/high16 v17, 0xc00000

    .line 177
    .line 178
    and-int v17, v14, v17

    .line 179
    .line 180
    move/from16 v8, p7

    .line 181
    .line 182
    if-nez v17, :cond_10

    .line 183
    .line 184
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_f

    .line 189
    .line 190
    const/high16 v18, 0x800000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_f
    const/high16 v18, 0x400000

    .line 194
    .line 195
    :goto_c
    or-int v2, v2, v18

    .line 196
    .line 197
    :cond_10
    const/high16 v18, 0x6000000

    .line 198
    .line 199
    and-int v18, v14, v18

    .line 200
    .line 201
    if-nez v18, :cond_13

    .line 202
    .line 203
    if-nez p8, :cond_11

    .line 204
    .line 205
    const/16 v18, -0x1

    .line 206
    .line 207
    :goto_d
    move/from16 v9, v18

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_11
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    goto :goto_d

    .line 215
    :goto_e
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_12

    .line 220
    .line 221
    const/high16 v9, 0x4000000

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_12
    const/high16 v9, 0x2000000

    .line 225
    .line 226
    :goto_f
    or-int/2addr v2, v9

    .line 227
    :cond_13
    const/high16 v9, 0x30000000

    .line 228
    .line 229
    and-int/2addr v9, v14

    .line 230
    if-nez v9, :cond_15

    .line 231
    .line 232
    move-object/from16 v9, p9

    .line 233
    .line 234
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_14

    .line 239
    .line 240
    const/high16 v18, 0x20000000

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_14
    const/high16 v18, 0x10000000

    .line 244
    .line 245
    :goto_10
    or-int v2, v2, v18

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_15
    move-object/from16 v9, p9

    .line 249
    .line 250
    :goto_11
    or-int/lit8 v18, v15, 0x36

    .line 251
    .line 252
    and-int/lit16 v10, v15, 0x180

    .line 253
    .line 254
    if-nez v10, :cond_17

    .line 255
    .line 256
    move-object/from16 v10, p10

    .line 257
    .line 258
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-eqz v21, :cond_16

    .line 263
    .line 264
    const/16 v17, 0x100

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_16
    const/16 v17, 0x80

    .line 268
    .line 269
    :goto_12
    or-int v18, v18, v17

    .line 270
    .line 271
    goto :goto_13

    .line 272
    :cond_17
    move-object/from16 v10, p10

    .line 273
    .line 274
    :goto_13
    and-int/lit16 v12, v15, 0xc00

    .line 275
    .line 276
    if-nez v12, :cond_19

    .line 277
    .line 278
    move-object/from16 v12, p11

    .line 279
    .line 280
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    if-eqz v17, :cond_18

    .line 285
    .line 286
    const/16 v19, 0x800

    .line 287
    .line 288
    goto :goto_14

    .line 289
    :cond_18
    const/16 v19, 0x400

    .line 290
    .line 291
    :goto_14
    or-int v18, v18, v19

    .line 292
    .line 293
    goto :goto_15

    .line 294
    :cond_19
    move-object/from16 v12, p11

    .line 295
    .line 296
    :goto_15
    and-int/lit16 v4, v15, 0x6000

    .line 297
    .line 298
    if-nez v4, :cond_1b

    .line 299
    .line 300
    move-object/from16 v4, p12

    .line 301
    .line 302
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    if-eqz v19, :cond_1a

    .line 307
    .line 308
    goto :goto_16

    .line 309
    :cond_1a
    const/16 v16, 0x2000

    .line 310
    .line 311
    :goto_16
    or-int v18, v18, v16

    .line 312
    .line 313
    :goto_17
    move/from16 p13, v2

    .line 314
    .line 315
    move/from16 v2, v18

    .line 316
    .line 317
    goto :goto_18

    .line 318
    :cond_1b
    move-object/from16 v4, p12

    .line 319
    .line 320
    goto :goto_17

    .line 321
    :goto_18
    const v16, 0x12492493

    .line 322
    .line 323
    .line 324
    and-int v3, p13, v16

    .line 325
    .line 326
    const v4, 0x12492492

    .line 327
    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    if-ne v3, v4, :cond_1d

    .line 332
    .line 333
    and-int/lit16 v2, v2, 0x2493

    .line 334
    .line 335
    const/16 v3, 0x2492

    .line 336
    .line 337
    if-eq v2, v3, :cond_1c

    .line 338
    .line 339
    goto :goto_19

    .line 340
    :cond_1c
    move/from16 v2, v16

    .line 341
    .line 342
    goto :goto_1a

    .line 343
    :cond_1d
    :goto_19
    const/4 v2, 0x1

    .line 344
    :goto_1a
    and-int/lit8 v3, p13, 0x1

    .line 345
    .line 346
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_21

    .line 351
    .line 352
    iget-object v2, v1, Lw8z;->e:Laz2;

    .line 353
    .line 354
    iget-object v3, v1, Lw8z;->d:Landroidx/compose/foundation/pager/PagerState;

    .line 355
    .line 356
    sget-object v4, Liy2;->b:Liy2;

    .line 357
    .line 358
    invoke-static {v13, v2, v4}, Lysk;->g(Landroidx/compose/ui/Modifier;Laz2;Liy2;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    and-int/lit8 v4, p13, 0xe

    .line 363
    .line 364
    const/4 v14, 0x4

    .line 365
    if-ne v4, v14, :cond_1e

    .line 366
    .line 367
    const/16 v16, 0x1

    .line 368
    .line 369
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v16, :cond_1f

    .line 374
    .line 375
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    if-ne v4, v14, :cond_20

    .line 382
    .line 383
    :cond_1f
    new-instance v4, Ln0y;

    .line 384
    .line 385
    const/16 v14, 0xc

    .line 386
    .line 387
    invoke-direct {v4, v1, v14}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_20
    move-object/from16 v26, v4

    .line 394
    .line 395
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    move-object/from16 v31, v0

    .line 398
    .line 399
    new-instance v0, Lt8z;

    .line 400
    .line 401
    move-object v4, v11

    .line 402
    move v11, v7

    .line 403
    move-object v7, v12

    .line 404
    move-object v12, v10

    .line 405
    move-object v10, v4

    .line 406
    move-object/from16 v4, p8

    .line 407
    .line 408
    move-object/from16 v27, v2

    .line 409
    .line 410
    move-object/from16 v16, v3

    .line 411
    .line 412
    move-object v2, v5

    .line 413
    move v3, v8

    .line 414
    move-object v5, v9

    .line 415
    move-object/from16 v14, v31

    .line 416
    .line 417
    move-object/from16 v8, p2

    .line 418
    .line 419
    move-object v9, v6

    .line 420
    move-object/from16 v6, p12

    .line 421
    .line 422
    invoke-direct/range {v0 .. v12}, Lt8z;-><init>(Lw8z;Landroidx/compose/runtime/State;ZLwy6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llg00;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const v1, 0x51b48251

    .line 426
    .line 427
    .line 428
    const/16 v2, 0x36

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    invoke-static {v1, v3, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 432
    .line 433
    .line 434
    move-result-object v30

    .line 435
    const/16 v33, 0x6040

    .line 436
    .line 437
    const/16 v34, 0x33ec

    .line 438
    .line 439
    move-object/from16 v17, v18

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const/16 v32, 0x6000

    .line 462
    .line 463
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 464
    .line 465
    .line 466
    goto :goto_1b

    .line 467
    :cond_21
    move-object/from16 v31, v0

    .line 468
    .line 469
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_1b
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_22

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    new-instance v0, Ll7d;

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    move-object/from16 v5, p4

    .line 488
    .line 489
    move/from16 v7, p6

    .line 490
    .line 491
    move/from16 v8, p7

    .line 492
    .line 493
    move-object/from16 v9, p8

    .line 494
    .line 495
    move-object/from16 v10, p9

    .line 496
    .line 497
    move-object/from16 v11, p10

    .line 498
    .line 499
    move-object/from16 v12, p11

    .line 500
    .line 501
    move/from16 v14, p14

    .line 502
    .line 503
    move-object/from16 v35, v1

    .line 504
    .line 505
    move-object v6, v13

    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    move-object/from16 v13, p12

    .line 509
    .line 510
    invoke-direct/range {v0 .. v15}, Ll7d;-><init>(Lw8z;Landroidx/compose/runtime/State;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;ZZLwy6;Ljava/lang/String;Ljava/lang/String;Llg00;Lkotlin/jvm/functions/Function1;II)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, v35

    .line 514
    .line 515
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    :cond_22
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)Lw8z;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x70

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x30

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    :goto_0
    and-int/lit8 v3, v11, 0x30

    .line 36
    .line 37
    if-ne v3, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v13

    .line 42
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v3, v2, :cond_4

    .line 55
    .line 56
    :cond_3
    invoke-static {v1}, Lwm60;->W(Ljava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v2, v1, :cond_8

    .line 83
    .line 84
    :cond_5
    move-object v1, v3

    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lm8z;

    .line 111
    .line 112
    iget-object v6, v6, Lm8z;->a:Labr;

    .line 113
    .line 114
    iget-object v6, v6, Labr;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    move-object v14, v2

    .line 136
    check-cast v14, Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v4, v5, v3}, Lwm60;->N(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lm8z;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v1, :cond_9

    .line 159
    .line 160
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v2, v1, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v2, Ls3m;

    .line 169
    .line 170
    const/16 v1, 0x16

    .line 171
    .line 172
    invoke-direct {v2, v14, v1}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    move-object v7, v2

    .line 179
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x2

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v10, v8

    .line 189
    const-string v2, "community.l3.category:"

    .line 190
    .line 191
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/4 v5, 0x2

    .line 196
    invoke-static {v1, v2, v10, v13, v5}, Lfz2;->a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    shr-int/lit8 v5, v11, 0x6

    .line 201
    .line 202
    and-int/lit8 v5, v5, 0xe

    .line 203
    .line 204
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    shr-int/lit8 v5, v11, 0x9

    .line 209
    .line 210
    and-int/lit8 v5, v5, 0xe

    .line 211
    .line 212
    move-object/from16 v6, p3

    .line 213
    .line 214
    invoke-static {v6, v10, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object/from16 v5, p2

    .line 223
    .line 224
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    move-object v4, v5

    .line 229
    const v5, 0xe000

    .line 230
    .line 231
    .line 232
    and-int/2addr v5, v11

    .line 233
    xor-int/lit16 v5, v5, 0x6000

    .line 234
    .line 235
    const/16 v6, 0x4000

    .line 236
    .line 237
    if-le v5, v6, :cond_b

    .line 238
    .line 239
    move/from16 v5, p4

    .line 240
    .line 241
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_c

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    move/from16 v5, p4

    .line 249
    .line 250
    :goto_3
    and-int/lit16 v9, v11, 0x6000

    .line 251
    .line 252
    if-ne v9, v6, :cond_d

    .line 253
    .line 254
    :cond_c
    const/4 v6, 0x1

    .line 255
    goto :goto_4

    .line 256
    :cond_d
    move v6, v13

    .line 257
    :goto_4
    and-int/lit8 v9, v11, 0xe

    .line 258
    .line 259
    xor-int/lit8 v9, v9, 0x6

    .line 260
    .line 261
    const/4 v12, 0x4

    .line 262
    if-le v9, v12, :cond_e

    .line 263
    .line 264
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-nez v16, :cond_f

    .line 269
    .line 270
    :cond_e
    and-int/lit8 v13, v11, 0x6

    .line 271
    .line 272
    if-ne v13, v12, :cond_10

    .line 273
    .line 274
    :cond_f
    const/4 v13, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_10
    const/4 v13, 0x0

    .line 277
    :goto_5
    or-int/2addr v6, v13

    .line 278
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    or-int/2addr v6, v13

    .line 283
    and-int/lit16 v13, v11, 0x380

    .line 284
    .line 285
    xor-int/lit16 v13, v13, 0x180

    .line 286
    .line 287
    const/16 v12, 0x100

    .line 288
    .line 289
    if-le v13, v12, :cond_11

    .line 290
    .line 291
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_12

    .line 296
    .line 297
    :cond_11
    and-int/lit16 v13, v11, 0x180

    .line 298
    .line 299
    if-ne v13, v12, :cond_13

    .line 300
    .line 301
    :cond_12
    const/4 v12, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_13
    const/4 v12, 0x0

    .line 304
    :goto_6
    or-int/2addr v6, v12

    .line 305
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    or-int/2addr v6, v12

    .line 310
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    or-int/2addr v6, v12

    .line 315
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    or-int/2addr v6, v12

    .line 320
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    or-int/2addr v6, v12

    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-nez v6, :cond_15

    .line 330
    .line 331
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 332
    .line 333
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-ne v12, v6, :cond_14

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_14
    move-object v4, v1

    .line 341
    move-object v1, v0

    .line 342
    move-object v0, v12

    .line 343
    move v12, v9

    .line 344
    goto :goto_8

    .line 345
    :cond_15
    :goto_7
    new-instance v0, Lr9s;

    .line 346
    .line 347
    move v6, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    move v12, v5

    .line 350
    move-object v5, v1

    .line 351
    move v1, v12

    .line 352
    move v12, v6

    .line 353
    move-object v6, v2

    .line 354
    move-object/from16 v2, p0

    .line 355
    .line 356
    invoke-direct/range {v0 .. v9}, Lr9s;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    move-object v1, v2

    .line 360
    move-object v4, v5

    .line 361
    move-object v2, v6

    .line 362
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static {v15, v0, v10, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x4

    .line 372
    if-le v12, v0, :cond_16

    .line 373
    .line 374
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_17

    .line 379
    .line 380
    :cond_16
    and-int/lit8 v6, v11, 0x6

    .line 381
    .line 382
    if-ne v6, v0, :cond_18

    .line 383
    .line 384
    :cond_17
    const/4 v12, 0x1

    .line 385
    goto :goto_9

    .line 386
    :cond_18
    move v12, v5

    .line 387
    :goto_9
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    or-int/2addr v0, v12

    .line 392
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    or-int/2addr v0, v5

    .line 397
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    or-int/2addr v0, v5

    .line 402
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    or-int/2addr v0, v5

    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v0, :cond_19

    .line 412
    .line 413
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v5, v0, :cond_1a

    .line 420
    .line 421
    :cond_19
    new-instance v0, Lw8z;

    .line 422
    .line 423
    move-object v5, v2

    .line 424
    move-object v2, v3

    .line 425
    move-object v3, v14

    .line 426
    invoke-direct/range {v0 .. v5}, Lw8z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Laz2;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object v5, v0

    .line 433
    :cond_1a
    check-cast v5, Lw8z;

    .line 434
    .line 435
    return-object v5
.end method
