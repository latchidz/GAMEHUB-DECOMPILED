.class public abstract Lx1x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lu1x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, 0x5760a57b

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p4

    .line 22
    .line 23
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    :goto_1
    or-int/2addr v0, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v7

    .line 53
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    move v3, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v3, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v3

    .line 87
    :cond_6
    or-int/lit16 v9, v0, 0xc00

    .line 88
    .line 89
    and-int/lit16 v0, v9, 0x493

    .line 90
    .line 91
    const/16 v3, 0x492

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v0, v3, :cond_7

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v0, v12

    .line 99
    :goto_5
    and-int/lit8 v3, v9, 0x1

    .line 100
    .line 101
    invoke-interface {v8, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_13

    .line 106
    .line 107
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    and-int/lit8 v3, v9, 0x70

    .line 112
    .line 113
    if-ne v3, v4, :cond_8

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move v3, v12

    .line 118
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v14, 0x0

    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v4, v3, :cond_a

    .line 132
    .line 133
    :cond_9
    new-instance v4, Lny6;

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    invoke-direct {v4, v6, v14, v3}, Lny6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-static {v0, v4, v8, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lu1x;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    const-string v0, "about:blank"

    .line 157
    .line 158
    :cond_b
    invoke-static {v0, v14, v8, v12, v3}, Lev50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ldv50;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-static {v14, v8, v12, v0}, Lqk70;->O(Lwfx;Landroidx/compose/runtime/Composer;II)Lvt50;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v8}, Lfj70;->U(Landroidx/compose/runtime/Composer;)Let50;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    and-int/lit16 v10, v9, 0x380

    .line 176
    .line 177
    if-ne v10, v5, :cond_c

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_c
    move v5, v12

    .line 182
    :goto_7
    or-int/2addr v4, v5

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v4, :cond_d

    .line 188
    .line 189
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-ne v5, v4, :cond_e

    .line 196
    .line 197
    :cond_d
    new-instance v5, Lv1x;

    .line 198
    .line 199
    invoke-direct {v5, v0, v11, v14, v12}, Lv1x;-><init>(Let50;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-static {v0, v5, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15}, Ldv50;->b()Lgwm;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    and-int/lit8 v10, v9, 0xe

    .line 219
    .line 220
    if-eq v10, v2, :cond_10

    .line 221
    .line 222
    and-int/lit8 v2, v9, 0x8

    .line 223
    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_f
    move v2, v12

    .line 234
    goto :goto_9

    .line 235
    :cond_10
    :goto_8
    const/4 v2, 0x1

    .line 236
    :goto_9
    or-int/2addr v2, v5

    .line 237
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    or-int/2addr v2, v5

    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_11

    .line 247
    .line 248
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 249
    .line 250
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-ne v5, v2, :cond_12

    .line 255
    .line 256
    :cond_11
    move-object v2, v0

    .line 257
    goto :goto_a

    .line 258
    :cond_12
    move-object v10, v0

    .line 259
    move-object v2, v3

    .line 260
    move-object v1, v4

    .line 261
    goto :goto_b

    .line 262
    :goto_a
    new-instance v0, Lznw;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    move-object v10, v2

    .line 266
    move-object v2, v1

    .line 267
    move-object v1, v4

    .line 268
    move-object v4, v14

    .line 269
    invoke-direct/range {v0 .. v5}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 270
    .line 271
    .line 272
    move-object v2, v3

    .line 273
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v5, v0

    .line 277
    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-static {v1, v5, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lqh10;->v:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    invoke-static {v0, v8, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    new-instance v0, Lleu;

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    move-object/from16 v4, p0

    .line 299
    .line 300
    move-object v3, v10

    .line 301
    move-object v1, v15

    .line 302
    invoke-direct/range {v0 .. v5}, Lleu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x36

    .line 306
    .line 307
    const v2, 0x4a12610f    # 2398275.8f

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-static {v2, v3, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    shr-int/lit8 v0, v9, 0x3

    .line 316
    .line 317
    and-int/lit16 v0, v0, 0x380

    .line 318
    .line 319
    or-int/lit16 v0, v0, 0x6c00

    .line 320
    .line 321
    shl-int/lit8 v1, v9, 0x9

    .line 322
    .line 323
    const/high16 v2, 0x70000

    .line 324
    .line 325
    and-int/2addr v1, v2

    .line 326
    or-int/2addr v0, v1

    .line 327
    shl-int/lit8 v1, v9, 0xc

    .line 328
    .line 329
    const/high16 v2, 0x380000

    .line 330
    .line 331
    and-int/2addr v1, v2

    .line 332
    or-int v24, v0, v1

    .line 333
    .line 334
    const/high16 v25, 0x180000

    .line 335
    .line 336
    const v26, 0xff82

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x1

    .line 341
    move-object/from16 v23, v8

    .line 342
    .line 343
    move-object v8, v13

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move-object v7, v12

    .line 360
    move-object/from16 v12, p2

    .line 361
    .line 362
    invoke-static/range {v7 .. v26}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    move-object v4, v8

    .line 366
    goto :goto_c

    .line 367
    :cond_13
    move-object/from16 v23, v8

    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v4, p3

    .line 373
    .line 374
    :goto_c
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_14

    .line 379
    .line 380
    new-instance v0, Lthq;

    .line 381
    .line 382
    const/16 v6, 0x13

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move/from16 v5, p5

    .line 391
    .line 392
    invoke-direct/range {v0 .. v6}, Lthq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    :cond_14
    return-void
.end method
