.class public abstract Lmv50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldms;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x575d9bd8

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p9

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    move-object/from16 v11, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    move-object/from16 v12, p1

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 56
    .line 57
    move/from16 v13, p2

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 74
    .line 75
    move-object/from16 v14, p3

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 92
    .line 93
    move-object/from16 v5, p4

    .line 94
    .line 95
    if-nez v3, :cond_9

    .line 96
    .line 97
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    const/16 v3, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v3, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v3

    .line 109
    :cond_9
    const/high16 v3, 0x30000

    .line 110
    .line 111
    and-int/2addr v3, v10

    .line 112
    move-object/from16 v6, p5

    .line 113
    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    const/high16 v3, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v3, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v3

    .line 128
    :cond_b
    const/high16 v3, 0x180000

    .line 129
    .line 130
    and-int/2addr v3, v10

    .line 131
    move-object/from16 v7, p6

    .line 132
    .line 133
    if-nez v3, :cond_d

    .line 134
    .line 135
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    const/high16 v3, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v3, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v2, v3

    .line 147
    :cond_d
    const/high16 v3, 0xc00000

    .line 148
    .line 149
    and-int/2addr v3, v10

    .line 150
    if-nez v3, :cond_f

    .line 151
    .line 152
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_e

    .line 157
    .line 158
    const/high16 v3, 0x800000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    const/high16 v3, 0x400000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v2, v3

    .line 164
    :cond_f
    const/high16 v3, 0x6000000

    .line 165
    .line 166
    and-int/2addr v3, v10

    .line 167
    const/high16 v4, 0x4000000

    .line 168
    .line 169
    if-nez v3, :cond_11

    .line 170
    .line 171
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_10

    .line 176
    .line 177
    move v3, v4

    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/high16 v3, 0x2000000

    .line 180
    .line 181
    :goto_9
    or-int/2addr v2, v3

    .line 182
    :cond_11
    const v3, 0x2492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v3, v2

    .line 186
    const v15, 0x2492492

    .line 187
    .line 188
    .line 189
    if-ne v3, v15, :cond_13

    .line 190
    .line 191
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_12

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    move-object/from16 v21, v1

    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_13
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v3, v10, 0x1

    .line 209
    .line 210
    if-eqz v3, :cond_15

    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_14

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :cond_15
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_16

    .line 230
    .line 231
    const/4 v3, -0x1

    .line 232
    const-string v15, "com.multiplatform.webview.web.ActualWebView (WebView.android.kt:23)"

    .line 233
    .line 234
    invoke-static {v0, v2, v3, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_16
    if-eqz v8, :cond_17

    .line 238
    .line 239
    iget-object v3, v8, Ldms;->a:Lca;

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_17
    const/4 v3, 0x0

    .line 243
    :goto_c
    const v15, -0x999b060

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    const v15, 0x6e3c21fe

    .line 250
    .line 251
    .line 252
    if-nez v3, :cond_19

    .line 253
    .line 254
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v3, v0, :cond_18

    .line 268
    .line 269
    new-instance v3, Lca;

    .line 270
    .line 271
    invoke-direct {v3}, Landroid/webkit/WebViewClient;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_18
    check-cast v3, Lca;

    .line 278
    .line 279
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 280
    .line 281
    .line 282
    :cond_19
    move-object/from16 v18, v3

    .line 283
    .line 284
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    .line 286
    .line 287
    if-eqz v8, :cond_1a

    .line 288
    .line 289
    iget-object v0, v8, Ldms;->b:Lba;

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_1a
    const/4 v0, 0x0

    .line 293
    :goto_d
    const v3, -0x999a2b8

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    if-nez v0, :cond_1c

    .line 300
    .line 301
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v0, v3, :cond_1b

    .line 315
    .line 316
    new-instance v0, Lba;

    .line 317
    .line 318
    invoke-direct {v0}, Lba;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1b
    check-cast v0, Lba;

    .line 325
    .line 326
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 327
    .line 328
    .line 329
    :cond_1c
    move-object/from16 v19, v0

    .line 330
    .line 331
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 332
    .line 333
    .line 334
    const v0, 0x4c5de2

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    const/high16 v0, 0xe000000

    .line 341
    .line 342
    and-int/2addr v0, v2

    .line 343
    if-ne v0, v4, :cond_1d

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_e

    .line 347
    :cond_1d
    const/4 v0, 0x0

    .line 348
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v0, :cond_1e

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v3, v0, :cond_1f

    .line 361
    .line 362
    :cond_1e
    new-instance v3, Lkj40;

    .line 363
    .line 364
    const/16 v0, 0x17

    .line 365
    .line 366
    invoke-direct {v3, v9, v0}, Lkj40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1f
    move-object/from16 v20, v3

    .line 373
    .line 374
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 377
    .line 378
    .line 379
    const v0, 0x3ffffe

    .line 380
    .line 381
    .line 382
    and-int v22, v2, v0

    .line 383
    .line 384
    move-object/from16 v21, v1

    .line 385
    .line 386
    move-object v15, v5

    .line 387
    move-object/from16 v16, v6

    .line 388
    .line 389
    move-object/from16 v17, v7

    .line 390
    .line 391
    invoke-static/range {v11 .. v22}, Lia;->b(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lca;Lba;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_20

    .line 399
    .line 400
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 401
    .line 402
    .line 403
    :cond_20
    :goto_f
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    if-eqz v11, :cond_21

    .line 408
    .line 409
    new-instance v0, Llq5;

    .line 410
    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    move-object/from16 v2, p1

    .line 414
    .line 415
    move/from16 v3, p2

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move-object/from16 v7, p6

    .line 424
    .line 425
    invoke-direct/range {v0 .. v10}, Llq5;-><init>(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldms;Lkotlin/jvm/functions/Function1;I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    :cond_21
    return-void
.end method
