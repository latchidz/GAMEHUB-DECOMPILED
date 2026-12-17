.class public abstract Lvh7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1a1a1aL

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
    sput-wide v0, Lvh7;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lct2;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;FFLjava/lang/String;ILandroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x26b87637

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p8

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v9, 0x6

    .line 23
    .line 24
    move-object/from16 v11, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v9

    .line 40
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v1

    .line 74
    :cond_5
    or-int/lit16 v1, v0, 0xc00

    .line 75
    .line 76
    and-int/lit8 v4, v10, 0x10

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    or-int/lit16 v1, v0, 0x6c00

    .line 81
    .line 82
    :cond_6
    move/from16 v0, p4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v0, v9, 0x6000

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    move/from16 v0, p4

    .line 90
    .line 91
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v1, v5

    .line 103
    :goto_5
    and-int/lit8 v5, v10, 0x20

    .line 104
    .line 105
    const/high16 v6, 0x30000

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    or-int/2addr v1, v6

    .line 110
    :cond_9
    move/from16 v6, p5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/2addr v6, v9

    .line 114
    if-nez v6, :cond_9

    .line 115
    .line 116
    move/from16 v6, p5

    .line 117
    .line 118
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    const/high16 v7, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/high16 v7, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v1, v7

    .line 130
    :goto_7
    const/high16 v7, 0x180000

    .line 131
    .line 132
    and-int/2addr v7, v9

    .line 133
    if-nez v7, :cond_d

    .line 134
    .line 135
    move-object/from16 v7, p6

    .line 136
    .line 137
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    const/high16 v8, 0x100000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    const/high16 v8, 0x80000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v1, v8

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move-object/from16 v7, p6

    .line 151
    .line 152
    :goto_9
    and-int/lit16 v8, v10, 0x80

    .line 153
    .line 154
    const/high16 v12, 0xc00000

    .line 155
    .line 156
    if-eqz v8, :cond_f

    .line 157
    .line 158
    or-int/2addr v1, v12

    .line 159
    :cond_e
    move/from16 v12, p7

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_f
    and-int/2addr v12, v9

    .line 163
    if-nez v12, :cond_e

    .line 164
    .line 165
    move/from16 v12, p7

    .line 166
    .line 167
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_10

    .line 172
    .line 173
    const/high16 v13, 0x800000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    const/high16 v13, 0x400000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v1, v13

    .line 179
    :goto_b
    const v13, 0x492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v13, v1

    .line 183
    const v14, 0x492492

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    if-eq v13, v14, :cond_11

    .line 188
    .line 189
    move v13, v0

    .line 190
    goto :goto_c

    .line 191
    :cond_11
    const/4 v13, 0x0

    .line 192
    :goto_c
    and-int/lit8 v14, v1, 0x1

    .line 193
    .line 194
    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_16

    .line 199
    .line 200
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    const/high16 v14, 0x41800000    # 16.0f

    .line 203
    .line 204
    if-eqz v4, :cond_12

    .line 205
    .line 206
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    move/from16 v4, p4

    .line 212
    .line 213
    :goto_d
    if-eqz v5, :cond_13

    .line 214
    .line 215
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    goto :goto_e

    .line 220
    :cond_13
    move v5, v6

    .line 221
    :goto_e
    if-eqz v8, :cond_14

    .line 222
    .line 223
    const/4 v6, 0x7

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    move v6, v12

    .line 226
    :goto_f
    new-instance v12, Los2;

    .line 227
    .line 228
    invoke-direct {v12, v3}, Los2;-><init>(F)V

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static {v13, v8, v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v11}, Lct2;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_15

    .line 242
    .line 243
    const/16 v20, 0x2

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    sget-wide v17, Lvh7;->a:J

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move-object/from16 v16, v13

    .line 252
    .line 253
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object/from16 v22, v16

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_15
    move-object/from16 v22, v13

    .line 261
    .line 262
    :goto_10
    invoke-interface {v8, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v16, Lth7;

    .line 267
    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    move/from16 v18, v4

    .line 271
    .line 272
    move/from16 v19, v5

    .line 273
    .line 274
    move/from16 v21, v6

    .line 275
    .line 276
    move-object/from16 v20, v7

    .line 277
    .line 278
    invoke-direct/range {v16 .. v21}, Lth7;-><init>(Lkotlin/jvm/functions/Function1;FFLjava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v16

    .line 282
    .line 283
    const/16 v4, 0x36

    .line 284
    .line 285
    const v5, 0x673ff0a8

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v0, v2, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    and-int/lit8 v0, v1, 0xe

    .line 293
    .line 294
    or-int/lit16 v0, v0, 0xc00

    .line 295
    .line 296
    move/from16 v16, v0

    .line 297
    .line 298
    invoke-static/range {v11 .. v16}, Lbt2;->a(Lct2;Lqs2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    move/from16 v5, v18

    .line 302
    .line 303
    move/from16 v6, v19

    .line 304
    .line 305
    move/from16 v8, v21

    .line 306
    .line 307
    move-object/from16 v4, v22

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move/from16 v5, p4

    .line 316
    .line 317
    move v8, v12

    .line 318
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_17

    .line 323
    .line 324
    new-instance v0, Luh7;

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v7, p6

    .line 331
    .line 332
    invoke-direct/range {v0 .. v10}, Luh7;-><init>(Lct2;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;FFLjava/lang/String;III)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    :cond_17
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFLjava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x5272fabd

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move/from16 v4, p3

    .line 79
    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move/from16 v4, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v5, v7, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    const/16 v8, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v8, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v8

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object/from16 v5, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v8, 0x30000

    .line 117
    .line 118
    and-int v9, v7, v8

    .line 119
    .line 120
    if-nez v9, :cond_b

    .line 121
    .line 122
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    const/high16 v9, 0x20000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_a
    const/high16 v9, 0x10000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v0, v9

    .line 134
    :cond_b
    const/high16 v9, 0x180000

    .line 135
    .line 136
    or-int/2addr v0, v9

    .line 137
    const v9, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v0

    .line 141
    const v10, 0x92492

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v9, v10, :cond_c

    .line 147
    .line 148
    move v9, v13

    .line 149
    goto :goto_a

    .line 150
    :cond_c
    move v9, v11

    .line 151
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_13

    .line 158
    .line 159
    const v9, -0x7e609553

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v9}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/4 v10, 0x0

    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    const v9, -0x7e608bfb

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move/from16 p6, v8

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_d
    const v9, -0x4daff574

    .line 198
    .line 199
    .line 200
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v15, v15, v16

    .line 217
    .line 218
    move/from16 p6, v8

    .line 219
    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v15, :cond_e

    .line 225
    .line 226
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-ne v8, v15, :cond_f

    .line 233
    .line 234
    :cond_e
    const-class v8, Lg27;

    .line 235
    .line 236
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const/16 v18, 0x4

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v16, v9

    .line 247
    .line 248
    invoke-static/range {v14 .. v19}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    check-cast v8, Lg27;

    .line 256
    .line 257
    move-object v9, v8

    .line 258
    check-cast v9, Lp27;

    .line 259
    .line 260
    iget-object v9, v9, Lp27;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 261
    .line 262
    invoke-static {v9, v10, v12, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v8, Lp27;

    .line 267
    .line 268
    iget-object v8, v8, Lp27;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 269
    .line 270
    invoke-static {v8, v10, v12, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ly27;

    .line 285
    .line 286
    instance-of v8, v8, Lv27;

    .line 287
    .line 288
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 297
    .line 298
    .line 299
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/util/List;

    .line 307
    .line 308
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_12

    .line 319
    .line 320
    const v0, -0x4daade00

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-static {v2, v0, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 332
    .line 333
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v12, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 358
    .line 359
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    if-nez v14, :cond_10

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    .line 371
    .line 372
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    if-eqz v14, :cond_11

    .line 380
    .line 381
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_c
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-static {v11, v13, v8, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v11, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v13, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 407
    .line 408
    const/16 v8, 0x1c

    .line 409
    .line 410
    invoke-static {v8, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x6

    .line 416
    const/4 v9, 0x0

    .line 417
    const-wide/16 v10, 0x0

    .line 418
    .line 419
    invoke-static/range {v8 .. v14}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_14

    .line 433
    .line 434
    new-instance v0, Lrh7;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-direct/range {v0 .. v8}, Lrh7;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFLjava/lang/String;IIB)V

    .line 438
    .line 439
    .line 440
    :goto_d
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_12
    move v9, v6

    .line 445
    const v1, -0x4da7825b

    .line 446
    .line 447
    .line 448
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    sget-object v10, Lcmd;->b:Lcmd;

    .line 459
    .line 460
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    new-instance v1, Lsh7;

    .line 465
    .line 466
    move-object/from16 v7, p0

    .line 467
    .line 468
    move/from16 v2, p2

    .line 469
    .line 470
    move/from16 v3, p3

    .line 471
    .line 472
    move-object/from16 v6, p4

    .line 473
    .line 474
    move-object v4, v8

    .line 475
    invoke-direct/range {v1 .. v7}, Lsh7;-><init>(FFLjava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    const/16 v2, 0x36

    .line 479
    .line 480
    const v3, -0x31da57eb

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v13, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    shr-int/lit8 v1, v0, 0xc

    .line 488
    .line 489
    and-int/lit8 v1, v1, 0xe

    .line 490
    .line 491
    or-int/lit8 v17, v1, 0x30

    .line 492
    .line 493
    shl-int/lit8 v0, v0, 0x3

    .line 494
    .line 495
    and-int/lit16 v0, v0, 0x380

    .line 496
    .line 497
    or-int v18, v0, p6

    .line 498
    .line 499
    const/16 v19, 0x6fb8

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    move v6, v5

    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    move-object v1, v10

    .line 509
    const/4 v10, 0x0

    .line 510
    move v2, v11

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v0, p4

    .line 515
    .line 516
    move-object/from16 v16, v12

    .line 517
    .line 518
    move-object/from16 v12, p1

    .line 519
    .line 520
    invoke-static/range {v0 .. v19}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v12, v16

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 527
    .line 528
    .line 529
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    if-eqz v9, :cond_14

    .line 534
    .line 535
    new-instance v0, Lrh7;

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    move/from16 v3, p2

    .line 543
    .line 544
    move/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    move/from16 v6, p5

    .line 549
    .line 550
    move/from16 v7, p7

    .line 551
    .line 552
    invoke-direct/range {v0 .. v8}, Lrh7;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFLjava/lang/String;IIB)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_14
    return-void
.end method

.method public static final c(Lqh7;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const v2, 0x4192ba74

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v5, v0, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    move/from16 v6, p1

    .line 39
    .line 40
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v6, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v5, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v5, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v5, 0x493

    .line 88
    .line 89
    const/16 v8, 0x492

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    move v7, v9

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    const/4 v7, 0x0

    .line 97
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 98
    .line 99
    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_9

    .line 104
    .line 105
    iget-object v7, v1, Lqh7;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string v8, "_emoji_"

    .line 108
    .line 109
    invoke-static {v3, v8, v7}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v8, Ld1;

    .line 114
    .line 115
    const/16 v10, 0x18

    .line 116
    .line 117
    invoke-direct {v8, v1, v4, v10}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const/16 v10, 0x36

    .line 121
    .line 122
    const v11, 0x589f6a64

    .line 123
    .line 124
    .line 125
    invoke-static {v11, v9, v8, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    and-int/lit8 v8, v5, 0x70

    .line 130
    .line 131
    shl-int/lit8 v5, v5, 0x9

    .line 132
    .line 133
    const/high16 v9, 0x70000

    .line 134
    .line 135
    and-int/2addr v9, v5

    .line 136
    or-int/2addr v8, v9

    .line 137
    const/high16 v9, 0x380000

    .line 138
    .line 139
    and-int/2addr v5, v9

    .line 140
    or-int v26, v8, v5

    .line 141
    .line 142
    const/16 v28, 0x180

    .line 143
    .line 144
    const v29, 0x3fff9c

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    move-object/from16 v8, p3

    .line 176
    .line 177
    move-object/from16 v25, v2

    .line 178
    .line 179
    move-object v2, v7

    .line 180
    move-object v7, v3

    .line 181
    move/from16 v3, p1

    .line 182
    .line 183
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move-object/from16 v25, v2

    .line 188
    .line 189
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    new-instance v0, Ln40;

    .line 199
    .line 200
    move/from16 v2, p1

    .line 201
    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    move/from16 v5, p5

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Ln40;-><init>(Lqh7;ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void
.end method
