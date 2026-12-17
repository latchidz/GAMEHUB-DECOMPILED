.class public abstract Lsq7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff66abf0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lsq7;->a:J

    .line 11
    .line 12
    const v0, 0x14f2f2f2

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lsq7;->b:J

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    const v0, 0x1931754f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    invoke-static {v2, v1}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    .line 65
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lg1;

    .line 83
    .line 84
    const/16 v1, 0x15

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Lg1;-><init>(BI)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p15

    .line 8
    .line 9
    move/from16 v2, p16

    .line 10
    .line 11
    move/from16 v4, p17

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v5, -0x7c152506

    .line 41
    .line 42
    .line 43
    move-object/from16 v6, p14

    .line 44
    .line 45
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    and-int/lit8 v6, v0, 0x6

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    and-int/lit8 v6, v0, 0x8

    .line 54
    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_0
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v6, 0x2

    .line 71
    :goto_1
    or-int/2addr v6, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v6, v0

    .line 74
    :goto_2
    and-int/lit8 v8, v0, 0x30

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    and-int/lit8 v8, v0, 0x40

    .line 79
    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    :goto_3
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const/16 v8, 0x20

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v8, 0x10

    .line 97
    .line 98
    :goto_4
    or-int/2addr v6, v8

    .line 99
    :cond_5
    and-int/lit16 v8, v0, 0x180

    .line 100
    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    and-int/lit16 v8, v0, 0x200

    .line 104
    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    :goto_5
    if-eqz v8, :cond_7

    .line 117
    .line 118
    const/16 v8, 0x100

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/16 v8, 0x80

    .line 122
    .line 123
    :goto_6
    or-int/2addr v6, v8

    .line 124
    :cond_8
    and-int/lit16 v8, v0, 0xc00

    .line 125
    .line 126
    if-nez v8, :cond_a

    .line 127
    .line 128
    move/from16 v8, p3

    .line 129
    .line 130
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_9

    .line 135
    .line 136
    const/16 v16, 0x800

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    const/16 v16, 0x400

    .line 140
    .line 141
    :goto_7
    or-int v6, v6, v16

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move/from16 v8, p3

    .line 145
    .line 146
    :goto_8
    and-int/lit16 v9, v0, 0x6000

    .line 147
    .line 148
    if-nez v9, :cond_c

    .line 149
    .line 150
    move-object/from16 v9, p4

    .line 151
    .line 152
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    const/16 v16, 0x4000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_b
    const/16 v16, 0x2000

    .line 162
    .line 163
    :goto_9
    or-int v6, v6, v16

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_c
    move-object/from16 v9, p4

    .line 167
    .line 168
    :goto_a
    const/high16 v16, 0x30000

    .line 169
    .line 170
    and-int v16, v0, v16

    .line 171
    .line 172
    move-object/from16 v10, p5

    .line 173
    .line 174
    if-nez v16, :cond_e

    .line 175
    .line 176
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_d

    .line 181
    .line 182
    const/high16 v17, 0x20000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_d
    const/high16 v17, 0x10000

    .line 186
    .line 187
    :goto_b
    or-int v6, v6, v17

    .line 188
    .line 189
    :cond_e
    const/high16 v17, 0x180000

    .line 190
    .line 191
    and-int v17, v0, v17

    .line 192
    .line 193
    move-object/from16 v11, p6

    .line 194
    .line 195
    if-nez v17, :cond_10

    .line 196
    .line 197
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-eqz v18, :cond_f

    .line 202
    .line 203
    const/high16 v18, 0x100000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_f
    const/high16 v18, 0x80000

    .line 207
    .line 208
    :goto_c
    or-int v6, v6, v18

    .line 209
    .line 210
    :cond_10
    const/high16 v18, 0xc00000

    .line 211
    .line 212
    and-int v18, v0, v18

    .line 213
    .line 214
    move-object/from16 v12, p7

    .line 215
    .line 216
    if-nez v18, :cond_12

    .line 217
    .line 218
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-eqz v19, :cond_11

    .line 223
    .line 224
    const/high16 v19, 0x800000

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_11
    const/high16 v19, 0x400000

    .line 228
    .line 229
    :goto_d
    or-int v6, v6, v19

    .line 230
    .line 231
    :cond_12
    const/high16 v19, 0x6000000

    .line 232
    .line 233
    and-int v19, v0, v19

    .line 234
    .line 235
    move-object/from16 v13, p8

    .line 236
    .line 237
    if-nez v19, :cond_14

    .line 238
    .line 239
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    if-eqz v20, :cond_13

    .line 244
    .line 245
    const/high16 v20, 0x4000000

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_13
    const/high16 v20, 0x2000000

    .line 249
    .line 250
    :goto_e
    or-int v6, v6, v20

    .line 251
    .line 252
    :cond_14
    const/high16 v20, 0x30000000

    .line 253
    .line 254
    and-int v20, v0, v20

    .line 255
    .line 256
    move-object/from16 v15, p9

    .line 257
    .line 258
    if-nez v20, :cond_16

    .line 259
    .line 260
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    if-eqz v21, :cond_15

    .line 265
    .line 266
    const/high16 v21, 0x20000000

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_15
    const/high16 v21, 0x10000000

    .line 270
    .line 271
    :goto_f
    or-int v6, v6, v21

    .line 272
    .line 273
    :cond_16
    move/from16 v21, v6

    .line 274
    .line 275
    or-int/lit8 v6, v2, 0x6

    .line 276
    .line 277
    and-int/lit16 v7, v4, 0x800

    .line 278
    .line 279
    if-eqz v7, :cond_17

    .line 280
    .line 281
    or-int/lit8 v6, v2, 0x36

    .line 282
    .line 283
    move/from16 v0, p11

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_17
    and-int/lit8 v23, v2, 0x30

    .line 287
    .line 288
    move/from16 v0, p11

    .line 289
    .line 290
    if-nez v23, :cond_19

    .line 291
    .line 292
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    if-eqz v23, :cond_18

    .line 297
    .line 298
    const/16 v16, 0x20

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_18
    const/16 v16, 0x10

    .line 302
    .line 303
    :goto_10
    or-int v6, v6, v16

    .line 304
    .line 305
    :cond_19
    :goto_11
    and-int/lit16 v0, v4, 0x1000

    .line 306
    .line 307
    if-eqz v0, :cond_1b

    .line 308
    .line 309
    or-int/lit16 v6, v6, 0x180

    .line 310
    .line 311
    move/from16 v16, v0

    .line 312
    .line 313
    :cond_1a
    move/from16 v0, p12

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_1b
    move/from16 v16, v0

    .line 317
    .line 318
    and-int/lit16 v0, v2, 0x180

    .line 319
    .line 320
    if-nez v0, :cond_1a

    .line 321
    .line 322
    move/from16 v0, p12

    .line 323
    .line 324
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v23

    .line 328
    if-eqz v23, :cond_1c

    .line 329
    .line 330
    const/16 v17, 0x100

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_1c
    const/16 v17, 0x80

    .line 334
    .line 335
    :goto_12
    or-int v6, v6, v17

    .line 336
    .line 337
    :goto_13
    and-int/lit16 v0, v4, 0x2000

    .line 338
    .line 339
    if-eqz v0, :cond_1e

    .line 340
    .line 341
    or-int/lit16 v6, v6, 0xc00

    .line 342
    .line 343
    move/from16 v17, v0

    .line 344
    .line 345
    :cond_1d
    move-object/from16 v0, p13

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_1e
    move/from16 v17, v0

    .line 349
    .line 350
    and-int/lit16 v0, v2, 0xc00

    .line 351
    .line 352
    if-nez v0, :cond_1d

    .line 353
    .line 354
    move-object/from16 v0, p13

    .line 355
    .line 356
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v18

    .line 360
    if-eqz v18, :cond_1f

    .line 361
    .line 362
    const/16 v19, 0x800

    .line 363
    .line 364
    goto :goto_14

    .line 365
    :cond_1f
    const/16 v19, 0x400

    .line 366
    .line 367
    :goto_14
    or-int v6, v6, v19

    .line 368
    .line 369
    :goto_15
    const v18, 0x12492493

    .line 370
    .line 371
    .line 372
    and-int v0, v21, v18

    .line 373
    .line 374
    const v1, 0x12492492

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    if-ne v0, v1, :cond_21

    .line 379
    .line 380
    and-int/lit16 v0, v6, 0x493

    .line 381
    .line 382
    const/16 v1, 0x492

    .line 383
    .line 384
    if-eq v0, v1, :cond_20

    .line 385
    .line 386
    goto :goto_16

    .line 387
    :cond_20
    move v0, v2

    .line 388
    goto :goto_17

    .line 389
    :cond_21
    :goto_16
    const/4 v0, 0x1

    .line 390
    :goto_17
    and-int/lit8 v1, v21, 0x1

    .line 391
    .line 392
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_2c

    .line 397
    .line 398
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 399
    .line 400
    if-eqz v7, :cond_22

    .line 401
    .line 402
    move v10, v2

    .line 403
    goto :goto_18

    .line 404
    :cond_22
    move/from16 v10, p11

    .line 405
    .line 406
    :goto_18
    if-eqz v16, :cond_23

    .line 407
    .line 408
    move v11, v2

    .line 409
    goto :goto_19

    .line 410
    :cond_23
    move/from16 v11, p12

    .line 411
    .line 412
    :goto_19
    if-eqz v17, :cond_25

    .line 413
    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v0, v1, :cond_24

    .line 425
    .line 426
    new-instance v0, Lde7;

    .line 427
    .line 428
    const/16 v1, 0xd

    .line 429
    .line 430
    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    move-object v12, v0

    .line 439
    goto :goto_1a

    .line 440
    :cond_25
    move-object/from16 v12, p13

    .line 441
    .line 442
    :goto_1a
    invoke-static {v5, v2}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    or-int v7, v7, v16

    .line 456
    .line 457
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v7, :cond_26

    .line 462
    .line 463
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-ne v1, v7, :cond_27

    .line 470
    .line 471
    :cond_26
    const-class v1, Lujd;

    .line 472
    .line 473
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 474
    .line 475
    .line 476
    move-result-object v24

    .line 477
    const/16 v27, 0x4

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    move-object/from16 v23, v0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_27
    check-cast v1, Lujd;

    .line 495
    .line 496
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 501
    .line 502
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 p10, v1

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    if-ne v0, v2, :cond_28

    .line 510
    .line 511
    const/4 v0, 0x7

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v1, v2, v0, v5}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_28
    move-object v2, v0

    .line 518
    check-cast v2, Laod;

    .line 519
    .line 520
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-ne v0, v1, :cond_29

    .line 529
    .line 530
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 531
    .line 532
    invoke-static {v0, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 540
    .line 541
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    move-object/from16 p12, v0

    .line 548
    .line 549
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v17, :cond_2a

    .line 554
    .line 555
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-ne v0, v7, :cond_2b

    .line 560
    .line 561
    :cond_2a
    new-instance v0, Lke7;

    .line 562
    .line 563
    const/4 v3, 0x2

    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-direct {v0, v2, v7, v3}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    const/4 v3, 0x6

    .line 574
    invoke-static {v1, v0, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lol10;->u:Lkotlin/Lazy;

    .line 578
    .line 579
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-static {v0, v5, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v17

    .line 590
    sget-object v19, Ltk2;->b:Lrk2;

    .line 591
    .line 592
    new-instance v0, Lhq7;

    .line 593
    .line 594
    move-object/from16 v7, p2

    .line 595
    .line 596
    move-object/from16 v16, p6

    .line 597
    .line 598
    move-object/from16 v1, p10

    .line 599
    .line 600
    move/from16 v22, v3

    .line 601
    .line 602
    move-object/from16 v29, v5

    .line 603
    .line 604
    move/from16 v20, v6

    .line 605
    .line 606
    move v5, v8

    .line 607
    move-object v4, v15

    .line 608
    move-object/from16 v6, p5

    .line 609
    .line 610
    move-object/from16 v8, p7

    .line 611
    .line 612
    move-object/from16 v3, p12

    .line 613
    .line 614
    move-object v15, v9

    .line 615
    move-object v9, v13

    .line 616
    move-object/from16 v13, p0

    .line 617
    .line 618
    invoke-direct/range {v0 .. v16}, Lhq7;-><init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 619
    .line 620
    .line 621
    move-object v3, v0

    .line 622
    move v2, v10

    .line 623
    move v0, v11

    .line 624
    move-object v1, v12

    .line 625
    const v4, 0x11017a8e

    .line 626
    .line 627
    .line 628
    const/16 v5, 0x36

    .line 629
    .line 630
    move-object/from16 v6, v29

    .line 631
    .line 632
    const/4 v7, 0x1

    .line 633
    invoke-static {v4, v7, v3, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    shl-int/lit8 v4, v20, 0x6

    .line 638
    .line 639
    and-int/lit16 v4, v4, 0x380

    .line 640
    .line 641
    or-int/lit16 v4, v4, 0x6c00

    .line 642
    .line 643
    shr-int/lit8 v5, v21, 0x9

    .line 644
    .line 645
    const/high16 v7, 0x380000

    .line 646
    .line 647
    and-int/2addr v5, v7

    .line 648
    or-int v23, v4, v5

    .line 649
    .line 650
    const/high16 v24, 0x180000

    .line 651
    .line 652
    const v25, 0xfea2

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x1

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    move-object/from16 v22, v6

    .line 664
    .line 665
    move-object/from16 v6, v17

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    move-object/from16 v7, v18

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    move-object/from16 v13, v19

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    move-object/from16 v11, p9

    .line 680
    .line 681
    move-object/from16 v21, v3

    .line 682
    .line 683
    invoke-static/range {v6 .. v25}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 684
    .line 685
    .line 686
    move v13, v0

    .line 687
    move-object v14, v1

    .line 688
    move v12, v2

    .line 689
    move-object v11, v7

    .line 690
    goto :goto_1b

    .line 691
    :cond_2c
    move-object/from16 v22, v5

    .line 692
    .line 693
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    move-object/from16 v11, p10

    .line 697
    .line 698
    move/from16 v12, p11

    .line 699
    .line 700
    move/from16 v13, p12

    .line 701
    .line 702
    move-object/from16 v14, p13

    .line 703
    .line 704
    :goto_1b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_2d

    .line 709
    .line 710
    move-object v1, v0

    .line 711
    new-instance v0, Liq7;

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    move-object/from16 v3, p2

    .line 716
    .line 717
    move/from16 v4, p3

    .line 718
    .line 719
    move-object/from16 v5, p4

    .line 720
    .line 721
    move-object/from16 v6, p5

    .line 722
    .line 723
    move-object/from16 v7, p6

    .line 724
    .line 725
    move-object/from16 v8, p7

    .line 726
    .line 727
    move-object/from16 v9, p8

    .line 728
    .line 729
    move-object/from16 v10, p9

    .line 730
    .line 731
    move/from16 v15, p15

    .line 732
    .line 733
    move/from16 v16, p16

    .line 734
    .line 735
    move/from16 v17, p17

    .line 736
    .line 737
    move-object/from16 v30, v1

    .line 738
    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    invoke-direct/range {v0 .. v17}, Liq7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v1, v30

    .line 745
    .line 746
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    :cond_2d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x305bea39    # 8.0004586E-10f

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p9

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    and-int/lit8 v2, v10, 0x6

    .line 25
    .line 26
    move-object/from16 v11, p0

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v10

    .line 42
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v3, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v7, v10, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    move-wide/from16 v7, p2

    .line 68
    .line 69
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_4

    .line 74
    .line 75
    const/16 v12, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v12, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-wide/from16 v7, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v12, v10, 0xc00

    .line 85
    .line 86
    if-nez v12, :cond_7

    .line 87
    .line 88
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_6

    .line 93
    .line 94
    const/16 v12, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/16 v12, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v12

    .line 100
    :cond_7
    and-int/lit16 v12, v10, 0x6000

    .line 101
    .line 102
    if-nez v12, :cond_9

    .line 103
    .line 104
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_8

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v2, v12

    .line 116
    :cond_9
    const/high16 v12, 0x30000

    .line 117
    .line 118
    or-int/2addr v2, v12

    .line 119
    const/high16 v12, 0x180000

    .line 120
    .line 121
    and-int/2addr v12, v10

    .line 122
    if-nez v12, :cond_b

    .line 123
    .line 124
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_a

    .line 129
    .line 130
    const/high16 v12, 0x100000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v12, 0x80000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v12

    .line 136
    :cond_b
    const v12, 0x92493

    .line 137
    .line 138
    .line 139
    and-int/2addr v12, v2

    .line 140
    const v13, 0x92492

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x1

    .line 145
    if-eq v12, v13, :cond_c

    .line 146
    .line 147
    move v12, v15

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move v12, v14

    .line 150
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 151
    .line 152
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_11

    .line 157
    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    if-eqz v12, :cond_e

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_d

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    move-wide/from16 v17, p6

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_e
    :goto_a
    const-wide v12, 0xb2f2f2f2L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    move-wide/from16 v17, v12

    .line 188
    .line 189
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/16 p9, 0x10

    .line 195
    .line 196
    invoke-static {v6, v12, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4, v5}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v12, v9, v15, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 209
    .line 210
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 215
    .line 216
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const/16 v15, 0x36

    .line 221
    .line 222
    invoke-static {v13, v12, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v15

    .line 230
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 243
    .line 244
    move-object/from16 v48, v0

    .line 245
    .line 246
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    if-nez v19, :cond_f

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 257
    .line 258
    .line 259
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    if-eqz v19, :cond_10

    .line 267
    .line 268
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 273
    .line 274
    .line 275
    :goto_c
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v14, v0, v12, v0, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v14, v0, v12, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 294
    .line 295
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 296
    .line 297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    invoke-interface {v0, v4, v12, v13}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 305
    .line 306
    const/4 v13, 0x6

    .line 307
    invoke-virtual {v0, v1, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const/16 v13, 0xe

    .line 316
    .line 317
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-static {v13}, Loy70;->u(Ljava/lang/Number;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v19

    .line 325
    const/16 v13, 0x12

    .line 326
    .line 327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v13}, Loy70;->u(Ljava/lang/Number;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v38

    .line 335
    sget-object v49, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 336
    .line 337
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    const v46, 0xfdfff8

    .line 342
    .line 343
    .line 344
    const/16 v47, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const-wide/16 v26, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const-wide/16 v31, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v40, 0x0

    .line 375
    .line 376
    const/16 v41, 0x0

    .line 377
    .line 378
    const/16 v42, 0x0

    .line 379
    .line 380
    const/16 v43, 0x0

    .line 381
    .line 382
    const/16 v44, 0x0

    .line 383
    .line 384
    const/16 v45, 0x0

    .line 385
    .line 386
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    .line 389
    move-result-object v33

    .line 390
    move-wide/from16 v43, v17

    .line 391
    .line 392
    and-int/lit8 v35, v2, 0xe

    .line 393
    .line 394
    const v37, 0x3fffc

    .line 395
    .line 396
    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v16, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const-wide/16 v21, 0x0

    .line 409
    .line 410
    const-wide/16 v25, 0x0

    .line 411
    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const/16 v30, 0x0

    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    move-object/from16 v34, v1

    .line 425
    .line 426
    invoke-static/range {v11 .. v37}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 427
    .line 428
    .line 429
    invoke-static/range {v48 .. v48}, Loy70;->r(Ljava/lang/Number;)F

    .line 430
    .line 431
    .line 432
    move-result v20

    .line 433
    const/16 v24, 0xe

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v19, v4

    .line 444
    .line 445
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const/4 v11, 0x6

    .line 450
    invoke-virtual {v0, v1, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    const/16 v0, 0xc

    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v14

    .line 468
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v33

    .line 476
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 477
    .line 478
    .line 479
    move-result-object v16

    .line 480
    const v41, 0xfdfff8

    .line 481
    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const-wide/16 v21, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const-wide/16 v26, 0x0

    .line 496
    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const/16 v29, 0x0

    .line 500
    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const/16 v31, 0x0

    .line 504
    .line 505
    const/16 v32, 0x0

    .line 506
    .line 507
    const/16 v35, 0x0

    .line 508
    .line 509
    const/16 v36, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const/16 v38, 0x0

    .line 514
    .line 515
    const/16 v39, 0x0

    .line 516
    .line 517
    move-wide v12, v7

    .line 518
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 519
    .line 520
    .line 521
    move-result-object v32

    .line 522
    shr-int/lit8 v0, v2, 0x3

    .line 523
    .line 524
    and-int/lit8 v34, v0, 0xe

    .line 525
    .line 526
    const/16 v35, 0x0

    .line 527
    .line 528
    const v36, 0x1fffc

    .line 529
    .line 530
    .line 531
    const-wide/16 v13, 0x0

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const-wide/16 v16, 0x0

    .line 535
    .line 536
    const-wide/16 v25, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    const/16 v30, 0x0

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    move-object/from16 v33, v1

    .line 549
    .line 550
    move-object v11, v3

    .line 551
    move-object v12, v4

    .line 552
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 556
    .line 557
    .line 558
    move-wide/from16 v7, v43

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 562
    .line 563
    .line 564
    move-wide/from16 v7, p6

    .line 565
    .line 566
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    if-eqz v11, :cond_12

    .line 571
    .line 572
    new-instance v0, Lgq7;

    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-object/from16 v2, p1

    .line 577
    .line 578
    move-wide/from16 v3, p2

    .line 579
    .line 580
    invoke-direct/range {v0 .. v10}, Lgq7;-><init>(Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFI)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x20bc8ad3

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v0, v10, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v0, p0

    .line 32
    .line 33
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    and-int/lit8 v2, v10, 0x40

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    and-int/lit16 v2, v10, 0x180

    .line 60
    .line 61
    move-object/from16 v8, p2

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v2

    .line 77
    :cond_6
    and-int/lit16 v2, v10, 0xc00

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    const/16 v2, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v2, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v2

    .line 95
    :cond_8
    and-int/lit16 v2, v10, 0x6000

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    if-nez v2, :cond_a

    .line 100
    .line 101
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    const/16 v2, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v2, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v2

    .line 113
    :cond_a
    const/high16 v2, 0x30000

    .line 114
    .line 115
    and-int/2addr v2, v10

    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    move/from16 v2, p5

    .line 119
    .line 120
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    const/high16 v7, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v7, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v1, v7

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move/from16 v2, p5

    .line 134
    .line 135
    :goto_8
    const/high16 v7, 0x180000

    .line 136
    .line 137
    and-int/2addr v7, v10

    .line 138
    if-nez v7, :cond_e

    .line 139
    .line 140
    move/from16 v7, p6

    .line 141
    .line 142
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_d

    .line 147
    .line 148
    const/high16 v9, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/high16 v9, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v1, v9

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    move/from16 v7, p6

    .line 156
    .line 157
    :goto_a
    const/high16 v9, 0xc00000

    .line 158
    .line 159
    and-int/2addr v9, v10

    .line 160
    if-nez v9, :cond_10

    .line 161
    .line 162
    move-object/from16 v9, p7

    .line 163
    .line 164
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_f

    .line 169
    .line 170
    const/high16 v12, 0x800000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v12, 0x400000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v1, v12

    .line 176
    goto :goto_c

    .line 177
    :cond_10
    move-object/from16 v9, p7

    .line 178
    .line 179
    :goto_c
    const v12, 0x492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v12, v1

    .line 183
    const v13, 0x492492

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/4 v3, 0x1

    .line 188
    if-eq v12, v13, :cond_11

    .line 189
    .line 190
    move v12, v3

    .line 191
    goto :goto_d

    .line 192
    :cond_11
    move v12, v15

    .line 193
    :goto_d
    and-int/lit8 v13, v1, 0x1

    .line 194
    .line 195
    invoke-interface {v14, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_1b

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    move-object v13, v6

    .line 210
    check-cast v13, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of v11, v13, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz v11, :cond_12

    .line 215
    .line 216
    move-object v11, v13

    .line 217
    check-cast v11, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_12

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_14

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Lwz7;

    .line 241
    .line 242
    iget-object v13, v13, Lwz7;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v13, v12, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_13

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_14
    :goto_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-lez v11, :cond_15

    .line 256
    .line 257
    move/from16 v21, v3

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_15
    :goto_f
    move/from16 v21, v3

    .line 261
    .line 262
    move v3, v15

    .line 263
    :goto_10
    const/4 v11, 0x3

    .line 264
    invoke-static {v15, v15, v14, v15, v11}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    move v13, v15

    .line 269
    const/4 v15, 0x0

    .line 270
    const/high16 v17, 0x800000

    .line 271
    .line 272
    const/16 v16, 0x6

    .line 273
    .line 274
    move-object/from16 v18, v12

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    move/from16 v19, v13

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move/from16 v0, v17

    .line 281
    .line 282
    move-object/from16 v5, v18

    .line 283
    .line 284
    invoke-static/range {v11 .. v16}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-ne v12, v15, :cond_16

    .line 299
    .line 300
    new-instance v12, Lut2;

    .line 301
    .line 302
    const/16 v15, 0xc

    .line 303
    .line 304
    invoke-direct {v12, v11, v15}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_16
    move-object/from16 v17, v12

    .line 315
    .line 316
    check-cast v17, Landroidx/compose/runtime/State;

    .line 317
    .line 318
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    const/high16 v15, 0x70000

    .line 323
    .line 324
    and-int/2addr v15, v1

    .line 325
    const/high16 v0, 0x20000

    .line 326
    .line 327
    if-ne v15, v0, :cond_17

    .line 328
    .line 329
    move/from16 v15, v21

    .line 330
    .line 331
    goto :goto_11

    .line 332
    :cond_17
    move/from16 v15, v19

    .line 333
    .line 334
    :goto_11
    const/high16 v0, 0x1c00000

    .line 335
    .line 336
    and-int/2addr v0, v1

    .line 337
    move/from16 p8, v1

    .line 338
    .line 339
    const/high16 v1, 0x800000

    .line 340
    .line 341
    if-ne v0, v1, :cond_18

    .line 342
    .line 343
    move/from16 v19, v21

    .line 344
    .line 345
    :cond_18
    or-int v0, v15, v19

    .line 346
    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v0, :cond_19

    .line 352
    .line 353
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v1, v0, :cond_1a

    .line 358
    .line 359
    :cond_19
    new-instance v15, Lrz6;

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x2

    .line 364
    .line 365
    move/from16 v16, v2

    .line 366
    .line 367
    move-object/from16 v18, v9

    .line 368
    .line 369
    invoke-direct/range {v15 .. v20}, Lrz6;-><init>(ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v1, v15

    .line 376
    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    shr-int/lit8 v0, p8, 0xf

    .line 379
    .line 380
    and-int/lit8 v0, v0, 0xe

    .line 381
    .line 382
    invoke-static {v12, v1, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    sget-object v12, Lcmd;->a:Lcmd;

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    add-int v13, v0, v3

    .line 392
    .line 393
    new-instance v0, Lkq7;

    .line 394
    .line 395
    move v7, v3

    .line 396
    move/from16 v1, p4

    .line 397
    .line 398
    move/from16 v9, p6

    .line 399
    .line 400
    move-object v2, v11

    .line 401
    move/from16 v11, v21

    .line 402
    .line 403
    invoke-direct/range {v0 .. v9}, Lkq7;-><init>(FLandroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Z)V

    .line 404
    .line 405
    .line 406
    const/16 v1, 0x36

    .line 407
    .line 408
    const v2, 0x66656cd5

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v11, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 412
    .line 413
    .line 414
    move-result-object v26

    .line 415
    const/high16 v29, 0x30000

    .line 416
    .line 417
    const/16 v30, 0x77f8

    .line 418
    .line 419
    const-string v11, "topic_list"

    .line 420
    .line 421
    move-object/from16 v27, v14

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v28, 0x36

    .line 444
    .line 445
    invoke-static/range {v11 .. v30}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 446
    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_1b
    move-object/from16 v27, v14

    .line 450
    .line 451
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 452
    .line 453
    .line 454
    :goto_12
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-eqz v11, :cond_1c

    .line 459
    .line 460
    new-instance v0, Lkq7;

    .line 461
    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v3, p2

    .line 467
    .line 468
    move-object/from16 v4, p3

    .line 469
    .line 470
    move/from16 v5, p4

    .line 471
    .line 472
    move/from16 v6, p5

    .line 473
    .line 474
    move/from16 v7, p6

    .line 475
    .line 476
    move-object/from16 v8, p7

    .line 477
    .line 478
    move v9, v10

    .line 479
    invoke-direct/range {v0 .. v9}, Lkq7;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZZLkotlin/jvm/functions/Function0;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    :cond_1c
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    const v0, -0x34a4c06

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v7, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v7

    .line 41
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    and-int/lit8 v3, v7, 0x40

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_3
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v3

    .line 66
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_7

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v4

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    move-object/from16 v3, p2

    .line 86
    .line 87
    :goto_6
    and-int/lit16 v4, v7, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    move/from16 v4, p3

    .line 92
    .line 93
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_8
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_7
    or-int/2addr v0, v5

    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move/from16 v4, p3

    .line 107
    .line 108
    :goto_8
    and-int/lit16 v5, v0, 0x493

    .line 109
    .line 110
    const/16 v6, 0x492

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    if-eq v5, v6, :cond_a

    .line 115
    .line 116
    move v5, v14

    .line 117
    goto :goto_9

    .line 118
    :cond_a
    move v5, v8

    .line 119
    :goto_9
    and-int/2addr v0, v14

    .line 120
    invoke-interface {v11, v5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-static {v8, v8, v11, v8, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x6

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v8 .. v13}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    sget-object v9, Lcmd;->a:Lcmd;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int v10, v5, v0

    .line 150
    .line 151
    new-instance v0, Lc37;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    move-object v6, v2

    .line 155
    move-object v5, v3

    .line 156
    move v2, v4

    .line 157
    move-object v3, v8

    .line 158
    move-object/from16 v4, p0

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lc37;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x36

    .line 164
    .line 165
    const v2, 0x6aa673a2

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v14, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    const/high16 v26, 0x30000

    .line 173
    .line 174
    const/16 v27, 0x77f8

    .line 175
    .line 176
    const-string v8, "topic_list"

    .line 177
    .line 178
    move-object/from16 v24, v11

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v25, 0x36

    .line 198
    .line 199
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v11, v24

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 206
    .line 207
    .line 208
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_c

    .line 213
    .line 214
    new-instance v0, Lc33;

    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move/from16 v4, p3

    .line 223
    .line 224
    move v5, v7

    .line 225
    invoke-direct/range {v0 .. v5}, Lc33;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FI)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    .line 1
    const-string v0, "header_"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Ldx6;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    invoke-direct {v0, p2, p7, v7}, Ldx6;-><init>(Ljava/lang/Object;ZB)V

    .line 11
    .line 12
    .line 13
    const p2, -0x2d3f9e12

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string p2, "empty_"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Llz;

    .line 40
    .line 41
    const/16 p4, 0xc

    .line 42
    .line 43
    invoke-direct {p2, p3, p4}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const p3, 0x249bf833    # 6.7641E-17f

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v7, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/4 p4, 0x2

    .line 54
    const/4 p5, 0x0

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p2, Lvr2;

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    invoke-direct {p2, p1, p3}, Lvr2;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    new-instance p7, Lv7;

    .line 71
    .line 72
    const/16 v0, 0x1a

    .line 73
    .line 74
    invoke-direct {p7, p2, p4, v0}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lsm;

    .line 78
    .line 79
    const/16 v0, 0x10

    .line 80
    .line 81
    invoke-direct {p2, p4, v0}, Lsm;-><init>(Ljava/util/List;B)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lqq7;

    .line 85
    .line 86
    invoke-direct {v0, p4, p1, p6, p5}, Lqq7;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    const p1, 0x799532c4

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p3, p7, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
