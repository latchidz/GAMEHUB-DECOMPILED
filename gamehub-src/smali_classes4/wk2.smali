.class public abstract Lwk2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JJLandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x737fd4b8

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v0, v8, 0x6

    .line 13
    .line 14
    move-wide/from16 v9, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 31
    .line 32
    move-wide/from16 v3, p2

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 49
    .line 50
    move-object/from16 v2, p4

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 67
    .line 68
    move-wide/from16 v6, p5

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 85
    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    const v1, 0x3f4ccccd    # 0.8f

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    :cond_9
    const/high16 v1, 0x30000

    .line 104
    .line 105
    and-int/2addr v1, v8

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    const v1, 0x3f733333    # 0.95f

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    const/high16 v1, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v1, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v1

    .line 123
    :cond_b
    const/high16 v1, 0x180000

    .line 124
    .line 125
    and-int/2addr v1, v8

    .line 126
    const v11, 0x3dcccccd    # 0.1f

    .line 127
    .line 128
    .line 129
    if-nez v1, :cond_d

    .line 130
    .line 131
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    const/high16 v1, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v1, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v0, v1

    .line 143
    :cond_d
    const/high16 v1, 0xc00000

    .line 144
    .line 145
    and-int/2addr v1, v8

    .line 146
    const/high16 v12, 0x3f800000    # 1.0f

    .line 147
    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    const/high16 v1, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v1, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v0, v1

    .line 162
    :cond_f
    const v1, 0x492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v1, v0

    .line 166
    const v13, 0x492492

    .line 167
    .line 168
    .line 169
    if-eq v1, v13, :cond_10

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/4 v1, 0x0

    .line 174
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 175
    .line 176
    invoke-interface {v5, v1, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_17

    .line 181
    .line 182
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lkw0;

    .line 189
    .line 190
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    const v15, 0x3ecccccd    # 0.4f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v14, v15

    .line 206
    invoke-static {v14, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    cmpl-float v15, v14, v17

    .line 213
    .line 214
    if-lez v15, :cond_13

    .line 215
    .line 216
    new-instance v18, Lqq2;

    .line 217
    .line 218
    const/16 v15, 0xe

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v19, v12

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move-object/from16 v20, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v21, v11

    .line 229
    .line 230
    move v11, v14

    .line 231
    const/4 v14, 0x0

    .line 232
    move/from16 p7, v0

    .line 233
    .line 234
    move-object/from16 v0, v20

    .line 235
    .line 236
    move/from16 v27, v21

    .line 237
    .line 238
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    const v9, 0x3f99999a    # 1.2f

    .line 243
    .line 244
    .line 245
    const v10, 0x4019999a    # 2.4f

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_11

    .line 249
    .line 250
    move/from16 v23, v10

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_11
    move/from16 v23, v9

    .line 254
    .line 255
    :goto_a
    if-eqz v1, :cond_12

    .line 256
    .line 257
    move/from16 v24, v9

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_12
    move/from16 v24, v10

    .line 261
    .line 262
    :goto_b
    const v25, 0x3f99999a    # 1.2f

    .line 263
    .line 264
    .line 265
    const v21, 0x3e4ccccd    # 0.2f

    .line 266
    .line 267
    .line 268
    const v22, 0x3d4ccccd    # 0.05f

    .line 269
    .line 270
    .line 271
    invoke-direct/range {v18 .. v25}, Lqq2;-><init>(JFFFFF)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v9, v18

    .line 275
    .line 276
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_13
    move/from16 p7, v0

    .line 281
    .line 282
    move/from16 v27, v11

    .line 283
    .line 284
    move-object v0, v13

    .line 285
    :goto_c
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    mul-float v9, v9, v27

    .line 290
    .line 291
    const/high16 v10, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    cmpl-float v9, v11, v17

    .line 298
    .line 299
    if-lez v9, :cond_16

    .line 300
    .line 301
    new-instance v17, Lqq2;

    .line 302
    .line 303
    const/16 v15, 0xe

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    move/from16 v26, v10

    .line 311
    .line 312
    move-wide v9, v3

    .line 313
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    const/high16 v12, 0x3f000000    # 0.5f

    .line 318
    .line 319
    move v3, v12

    .line 320
    move-object/from16 v12, v17

    .line 321
    .line 322
    if-eqz v1, :cond_14

    .line 323
    .line 324
    move/from16 v17, v26

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_14
    move/from16 v17, v3

    .line 328
    .line 329
    :goto_d
    if-eqz v1, :cond_15

    .line 330
    .line 331
    move/from16 v18, v3

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_15
    move/from16 v18, v26

    .line 335
    .line 336
    :goto_e
    const v15, 0x3f4ccccd    # 0.8f

    .line 337
    .line 338
    .line 339
    const v16, 0x3f733333    # 0.95f

    .line 340
    .line 341
    .line 342
    const/high16 v19, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-direct/range {v12 .. v19}, Lqq2;-><init>(JFFFFF)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    shr-int/lit8 v0, p7, 0x3

    .line 355
    .line 356
    and-int/lit16 v0, v0, 0x3f0

    .line 357
    .line 358
    move-wide v3, v6

    .line 359
    move v6, v0

    .line 360
    invoke-static/range {v1 .. v6}, Loq2;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-eqz v9, :cond_18

    .line 372
    .line 373
    new-instance v0, Lvk2;

    .line 374
    .line 375
    move-wide/from16 v1, p0

    .line 376
    .line 377
    move-wide/from16 v3, p2

    .line 378
    .line 379
    move-object/from16 v5, p4

    .line 380
    .line 381
    move-wide/from16 v6, p5

    .line 382
    .line 383
    invoke-direct/range {v0 .. v8}, Lvk2;-><init>(JJLandroidx/compose/ui/Modifier;JI)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    return-void
.end method
