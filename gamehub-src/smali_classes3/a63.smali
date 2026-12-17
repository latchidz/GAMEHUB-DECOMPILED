.class public abstract La63;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lx53;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x5fa61895

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v2, v6, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v6, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int/2addr v2, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v6

    .line 45
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    move/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v5, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v7, v6, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    move-object/from16 v7, p2

    .line 71
    .line 72
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v2, v8

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move-object/from16 v7, p2

    .line 86
    .line 87
    :goto_6
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_8

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_7
    or-int/2addr v2, v8

    .line 103
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_a

    .line 106
    .line 107
    move-object/from16 v8, p4

    .line 108
    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_9

    .line 114
    .line 115
    const/16 v9, 0x4000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    const/16 v9, 0x2000

    .line 119
    .line 120
    :goto_8
    or-int/2addr v2, v9

    .line 121
    goto :goto_9

    .line 122
    :cond_a
    move-object/from16 v8, p4

    .line 123
    .line 124
    :goto_9
    and-int/lit16 v9, v2, 0x2493

    .line 125
    .line 126
    const/16 v10, 0x2492

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x1

    .line 130
    if-eq v9, v10, :cond_b

    .line 131
    .line 132
    move v9, v12

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move v9, v11

    .line 135
    :goto_a
    and-int/lit8 v10, v2, 0x1

    .line 136
    .line 137
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_14

    .line 142
    .line 143
    sget-object v9, La5x;->d:Lc6n;

    .line 144
    .line 145
    and-int/lit8 v10, v2, 0xe

    .line 146
    .line 147
    if-eq v10, v3, :cond_d

    .line 148
    .line 149
    and-int/lit8 v3, v2, 0x8

    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_c

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_c
    move v3, v11

    .line 161
    goto :goto_c

    .line 162
    :cond_d
    :goto_b
    move v3, v12

    .line 163
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v3, :cond_e

    .line 168
    .line 169
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v10, v3, :cond_f

    .line 176
    .line 177
    :cond_e
    new-instance v10, Ls53;

    .line 178
    .line 179
    invoke-direct {v10, v1, v12}, Ls53;-><init>(Lx53;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-static {v9, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    const v3, 0x3e41cef7

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    .line 198
    .line 199
    iget-object v12, v1, Lx53;->e:Ly240;

    .line 200
    .line 201
    if-nez v12, :cond_11

    .line 202
    .line 203
    const v2, 0x3e425fea

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v2, v3, :cond_10

    .line 220
    .line 221
    new-instance v2, Lb43;

    .line 222
    .line 223
    const/4 v3, 0x6

    .line 224
    invoke-direct {v2, v3}, Lb43;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-static {v9, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_15

    .line 243
    .line 244
    new-instance v0, Ly53;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object/from16 v3, p2

    .line 248
    .line 249
    move v2, v5

    .line 250
    move-object v5, v8

    .line 251
    invoke-direct/range {v0 .. v7}, Ly53;-><init>(Lx53;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    .line 252
    .line 253
    .line 254
    :goto_d
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_11
    move-object v8, v4

    .line 259
    const v1, -0xe81fed8

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v1, :cond_12

    .line 277
    .line 278
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v3, v1, :cond_13

    .line 285
    .line 286
    :cond_12
    new-instance v3, Lz53;

    .line 287
    .line 288
    invoke-direct {v3, v12, v11}, Lz53;-><init>(Ly240;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v9, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x2ff

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    invoke-static/range {v12 .. v20}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcx30;

    .line 320
    .line 321
    new-instance v4, Lbx30;

    .line 322
    .line 323
    invoke-direct {v4, v8}, Lbx30;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Lbx30;

    .line 327
    .line 328
    invoke-direct {v5, v8}, Lbx30;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Lbx30;

    .line 332
    .line 333
    invoke-direct {v6, v8}, Lbx30;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v3, v4, v5, v6}, Lcx30;-><init>(Lfu30;Ldu30;Lwu30;)V

    .line 337
    .line 338
    .line 339
    shr-int/lit8 v4, v2, 0x3

    .line 340
    .line 341
    and-int/lit16 v4, v4, 0x1c70

    .line 342
    .line 343
    shl-int/lit8 v2, v2, 0x9

    .line 344
    .line 345
    const v5, 0xe000

    .line 346
    .line 347
    .line 348
    and-int/2addr v2, v5

    .line 349
    or-int v7, v4, v2

    .line 350
    .line 351
    move/from16 v5, p1

    .line 352
    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    move-object/from16 v4, p4

    .line 356
    .line 357
    move-object v6, v0

    .line 358
    invoke-static/range {v1 .. v7}, Lc740;->b(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_14
    move-object v6, v0

    .line 363
    move-object v8, v4

    .line 364
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-eqz v9, :cond_15

    .line 372
    .line 373
    new-instance v0, Ly53;

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-object/from16 v5, p4

    .line 383
    .line 384
    move/from16 v6, p6

    .line 385
    .line 386
    move-object v4, v8

    .line 387
    invoke-direct/range {v0 .. v7}, Ly53;-><init>(Lx53;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :cond_15
    return-void
.end method
