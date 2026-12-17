.class public abstract Lqzb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llzb;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x57901bab

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v0, v4, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x4

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v4, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v5

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v4

    .line 51
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move v7, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 85
    .line 86
    const/16 v9, 0x92

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v7, v9, :cond_7

    .line 91
    .line 92
    move v7, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v7, v10

    .line 95
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v14, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_13

    .line 102
    .line 103
    sget-object v7, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 104
    .line 105
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lkw0;

    .line 110
    .line 111
    invoke-virtual {v7}, Lkw0;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    xor-int/2addr v7, v11

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static {v3, v9, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9, v14, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    move v9, v5

    .line 126
    iget-boolean v5, v1, Llzb;->c:Z

    .line 127
    .line 128
    and-int/lit8 v12, v0, 0xe

    .line 129
    .line 130
    if-eq v12, v6, :cond_9

    .line 131
    .line 132
    and-int/lit8 v6, v0, 0x8

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    move v6, v10

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    :goto_6
    move v6, v11

    .line 146
    :goto_7
    and-int/lit8 v0, v0, 0x70

    .line 147
    .line 148
    if-ne v0, v8, :cond_a

    .line 149
    .line 150
    move v12, v11

    .line 151
    goto :goto_8

    .line 152
    :cond_a
    move v12, v10

    .line 153
    :goto_8
    or-int/2addr v6, v12

    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-nez v6, :cond_b

    .line 159
    .line 160
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v12, v6, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v12, Lmzb;

    .line 169
    .line 170
    invoke-direct {v12, v1, v2, v10}, Lmzb;-><init>(Llzb;Lkotlin/jvm/functions/Function1;B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    move-object v6, v12

    .line 177
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    new-instance v15, Lwz0;

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x7b

    .line 184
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
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-direct/range {v15 .. v22}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lxs;

    .line 199
    .line 200
    const/4 v13, 0x6

    .line 201
    invoke-direct {v12, v1, v2, v7, v13}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 202
    .line 203
    .line 204
    const v7, -0x396cb228

    .line 205
    .line 206
    .line 207
    const/16 v13, 0x36

    .line 208
    .line 209
    invoke-static {v7, v11, v12, v14, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move v12, v8

    .line 214
    move-object v8, v15

    .line 215
    const v15, 0xc00c00

    .line 216
    .line 217
    .line 218
    const/16 v16, 0x74

    .line 219
    .line 220
    move/from16 v17, v13

    .line 221
    .line 222
    move-object v13, v7

    .line 223
    const/4 v7, 0x0

    .line 224
    move/from16 v18, v9

    .line 225
    .line 226
    move/from16 v19, v10

    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    move/from16 v20, v11

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    move/from16 v21, v12

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    move/from16 v3, v21

    .line 237
    .line 238
    invoke-static/range {v5 .. v16}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v1, Llzb;->d:Ljyb;

    .line 242
    .line 243
    iget-boolean v5, v5, Ljyb;->a:Z

    .line 244
    .line 245
    if-ne v0, v3, :cond_d

    .line 246
    .line 247
    const/4 v10, 0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_d
    const/4 v10, 0x0

    .line 250
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-nez v10, :cond_f

    .line 255
    .line 256
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-ne v6, v7, :cond_e

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_e
    const/4 v7, 0x1

    .line 266
    goto :goto_b

    .line 267
    :cond_f
    :goto_a
    new-instance v6, Lozb;

    .line 268
    .line 269
    const/4 v7, 0x1

    .line 270
    invoke-direct {v6, v2, v7}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    new-instance v8, Lpzb;

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-direct {v8, v1, v2, v9}, Lpzb;-><init>(Llzb;Lkotlin/jvm/functions/Function1;B)V

    .line 282
    .line 283
    .line 284
    const v10, -0x74d9c47f

    .line 285
    .line 286
    .line 287
    const/16 v11, 0x36

    .line 288
    .line 289
    invoke-static {v10, v7, v8, v14, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const/high16 v15, 0xc00000

    .line 294
    .line 295
    const/16 v16, 0x7c

    .line 296
    .line 297
    move/from16 v20, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    move/from16 v19, v9

    .line 302
    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    move/from16 v17, v11

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    invoke-static/range {v5 .. v16}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    iget-boolean v5, v1, Llzb;->b:Z

    .line 313
    .line 314
    if-ne v0, v3, :cond_10

    .line 315
    .line 316
    const/4 v10, 0x1

    .line 317
    goto :goto_c

    .line 318
    :cond_10
    move/from16 v10, v19

    .line 319
    .line 320
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v10, :cond_11

    .line 325
    .line 326
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v0, v3, :cond_12

    .line 333
    .line 334
    :cond_11
    new-instance v0, Lozb;

    .line 335
    .line 336
    const/4 v9, 0x2

    .line 337
    invoke-direct {v0, v2, v9}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_12
    move-object v6, v0

    .line 344
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    new-instance v0, Lpzb;

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    invoke-direct {v0, v1, v2, v7}, Lpzb;-><init>(Llzb;Lkotlin/jvm/functions/Function1;B)V

    .line 350
    .line 351
    .line 352
    const v3, 0x5e5a80a0

    .line 353
    .line 354
    .line 355
    const/16 v11, 0x36

    .line 356
    .line 357
    invoke-static {v3, v7, v0, v14, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    const/high16 v15, 0xc00000

    .line 362
    .line 363
    const/16 v16, 0x7c

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    invoke-static/range {v5 .. v16}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_14

    .line 383
    .line 384
    new-instance v0, Lkv;

    .line 385
    .line 386
    const/16 v5, 0x1d

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    invoke-direct/range {v0 .. v5}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    :cond_14
    return-void
.end method
