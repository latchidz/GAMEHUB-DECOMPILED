.class public abstract Lho1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v1, p10

    .line 8
    .line 9
    move/from16 v2, p11

    .line 10
    .line 11
    const v3, 0x1f74d3a

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-static {v0, v5, v4, v3}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v3, v1, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int/2addr v3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v7

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v6, p3

    .line 89
    .line 90
    :goto_5
    or-int/lit16 v3, v3, 0x6000

    .line 91
    .line 92
    const/high16 v7, 0x30000

    .line 93
    .line 94
    and-int/2addr v7, v1

    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    move/from16 v7, p5

    .line 98
    .line 99
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/high16 v8, 0x20000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/high16 v8, 0x10000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v8

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move/from16 v7, p5

    .line 113
    .line 114
    :goto_7
    const/high16 v8, 0x180000

    .line 115
    .line 116
    or-int/2addr v3, v8

    .line 117
    const/high16 v8, 0xc00000

    .line 118
    .line 119
    and-int/2addr v8, v1

    .line 120
    if-nez v8, :cond_c

    .line 121
    .line 122
    and-int/lit16 v8, v2, 0x80

    .line 123
    .line 124
    if-nez v8, :cond_a

    .line 125
    .line 126
    move-object/from16 v8, p7

    .line 127
    .line 128
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    const/high16 v9, 0x800000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    move-object/from16 v8, p7

    .line 138
    .line 139
    :cond_b
    const/high16 v9, 0x400000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v3, v9

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-object/from16 v8, p7

    .line 144
    .line 145
    :goto_9
    and-int/lit16 v9, v2, 0x100

    .line 146
    .line 147
    const/high16 v10, 0x6000000

    .line 148
    .line 149
    if-eqz v9, :cond_e

    .line 150
    .line 151
    or-int/2addr v3, v10

    .line 152
    :cond_d
    move-object/from16 v12, p8

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_e
    and-int v12, v1, v10

    .line 156
    .line 157
    if-nez v12, :cond_d

    .line 158
    .line 159
    move-object/from16 v12, p8

    .line 160
    .line 161
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_f

    .line 166
    .line 167
    const/high16 v13, 0x4000000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/high16 v13, 0x2000000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v3, v13

    .line 173
    :goto_b
    const/high16 v13, 0x30000000

    .line 174
    .line 175
    or-int/2addr v3, v13

    .line 176
    const v13, 0x12492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v13, v3

    .line 180
    const v14, 0x12492492

    .line 181
    .line 182
    .line 183
    move/from16 p9, v10

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    if-eq v13, v14, :cond_10

    .line 187
    .line 188
    move v13, v10

    .line 189
    goto :goto_c

    .line 190
    :cond_10
    const/4 v13, 0x0

    .line 191
    :goto_c
    and-int/lit8 v14, v3, 0x1

    .line 192
    .line 193
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_16

    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v13, v1, 0x1

    .line 203
    .line 204
    const v14, -0x1c00001

    .line 205
    .line 206
    .line 207
    if-eqz v13, :cond_13

    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_11

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    and-int/lit16 v9, v2, 0x80

    .line 220
    .line 221
    if-eqz v9, :cond_12

    .line 222
    .line 223
    and-int/2addr v3, v14

    .line 224
    :cond_12
    move v13, v3

    .line 225
    move-object v9, v8

    .line 226
    move/from16 v3, p4

    .line 227
    .line 228
    move/from16 v8, p6

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_13
    :goto_d
    and-int/lit16 v13, v2, 0x80

    .line 232
    .line 233
    if-eqz v13, :cond_14

    .line 234
    .line 235
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 236
    .line 237
    const/16 v13, 0x18

    .line 238
    .line 239
    invoke-static {v13, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    and-int/2addr v3, v14

    .line 244
    :cond_14
    if-eqz v9, :cond_15

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    goto :goto_e

    .line 248
    :cond_15
    move-object v9, v12

    .line 249
    :goto_e
    move v13, v3

    .line 250
    move-object v12, v9

    .line 251
    move v3, v10

    .line 252
    move-object v9, v8

    .line 253
    move v8, v3

    .line 254
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 255
    .line 256
    .line 257
    new-instance v14, Lrt;

    .line 258
    .line 259
    invoke-direct {v14, v15, v9, v12, v4}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    const/16 v4, 0x36

    .line 263
    .line 264
    const v0, 0x4b3a8111    # 1.2222737E7f

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v10, v14, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    and-int/lit8 v4, v13, 0xe

    .line 272
    .line 273
    or-int v4, v4, p9

    .line 274
    .line 275
    shr-int/lit8 v10, v13, 0x6

    .line 276
    .line 277
    and-int/lit8 v14, v10, 0x70

    .line 278
    .line 279
    or-int/2addr v4, v14

    .line 280
    and-int/lit16 v14, v10, 0x380

    .line 281
    .line 282
    or-int/2addr v4, v14

    .line 283
    and-int/lit16 v10, v10, 0x1c00

    .line 284
    .line 285
    or-int/2addr v4, v10

    .line 286
    shl-int/lit8 v10, v13, 0x9

    .line 287
    .line 288
    const/high16 v14, 0x70000

    .line 289
    .line 290
    and-int/2addr v14, v10

    .line 291
    or-int/2addr v4, v14

    .line 292
    const/high16 v14, 0x380000

    .line 293
    .line 294
    shr-int/lit8 v13, v13, 0x9

    .line 295
    .line 296
    and-int/2addr v13, v14

    .line 297
    or-int/2addr v4, v13

    .line 298
    const/high16 v13, 0x70000000

    .line 299
    .line 300
    and-int/2addr v10, v13

    .line 301
    or-int/2addr v4, v10

    .line 302
    const/4 v13, 0x0

    .line 303
    const/16 v14, 0x1c90

    .line 304
    .line 305
    move-object v10, v12

    .line 306
    move v12, v4

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v17, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object/from16 v1, p3

    .line 316
    .line 317
    move v2, v3

    .line 318
    move v3, v7

    .line 319
    move-object v7, v0

    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    invoke-static/range {v0 .. v14}, Lh33;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;FLandroidx/compose/runtime/Composer;III)V

    .line 323
    .line 324
    .line 325
    move v5, v2

    .line 326
    move v7, v8

    .line 327
    move-object/from16 v8, v16

    .line 328
    .line 329
    move-object/from16 v9, v17

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    move/from16 v5, p4

    .line 336
    .line 337
    move/from16 v7, p6

    .line 338
    .line 339
    move-object v9, v12

    .line 340
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-eqz v12, :cond_17

    .line 345
    .line 346
    new-instance v0, Lgo1;

    .line 347
    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move/from16 v6, p5

    .line 355
    .line 356
    move/from16 v10, p10

    .line 357
    .line 358
    move/from16 v11, p11

    .line 359
    .line 360
    move-object v2, v15

    .line 361
    invoke-direct/range {v0 .. v11}, Lgo1;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    return-void
.end method
