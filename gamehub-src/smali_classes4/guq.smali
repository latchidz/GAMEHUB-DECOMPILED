.class public abstract Lguq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lmtq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x1210b09a

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, p4, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int v0, p4, v0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v0, p4

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move v3, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    or-int/lit16 v10, v0, 0x180

    .line 65
    .line 66
    and-int/lit16 v0, v10, 0x93

    .line 67
    .line 68
    const/16 v3, 0x92

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v0, v3, :cond_5

    .line 73
    .line 74
    move v0, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v0, v12

    .line 77
    :goto_4
    and-int/lit8 v3, v10, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_10

    .line 84
    .line 85
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    iget-object v0, v1, Lmtq;->a:Lzsq;

    .line 88
    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v3, v4, :cond_6

    .line 100
    .line 101
    sget-object v3, Lzsq;->a:Lzsq;

    .line 102
    .line 103
    sget-object v4, Lzsq;->b:Lzsq;

    .line 104
    .line 105
    sget-object v5, Lzsq;->c:Lzsq;

    .line 106
    .line 107
    filled-new-array {v3, v4, v5}, [Lzsq;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v6, v5, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v6, Ls3m;

    .line 145
    .line 146
    const/16 v5, 0xc

    .line 147
    .line 148
    invoke-direct {v6, v3, v5}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    move-object v5, v6

    .line 155
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x2

    .line 159
    move-object v6, v3

    .line 160
    move v3, v4

    .line 161
    const/4 v4, 0x0

    .line 162
    move-object/from16 v19, v15

    .line 163
    .line 164
    move-object v15, v6

    .line 165
    move-object/from16 v6, v19

    .line 166
    .line 167
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v8, v6

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v4, v5, :cond_9

    .line 181
    .line 182
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 183
    .line 184
    invoke-static {v4, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    move-object/from16 v16, v4

    .line 192
    .line 193
    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    and-int/lit8 v5, v10, 0x70

    .line 200
    .line 201
    if-ne v5, v9, :cond_a

    .line 202
    .line 203
    move v6, v11

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move v6, v12

    .line 206
    :goto_5
    or-int/2addr v4, v6

    .line 207
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v4, v6

    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v4, :cond_c

    .line 217
    .line 218
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v6, v4, :cond_b

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object/from16 v19, v3

    .line 226
    .line 227
    move-object v3, v2

    .line 228
    move-object v2, v6

    .line 229
    move-object v6, v15

    .line 230
    move v15, v5

    .line 231
    move-object/from16 v5, v19

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    :goto_6
    new-instance v2, Leuq;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v4, v15

    .line 239
    move v15, v5

    .line 240
    move-object v5, v4

    .line 241
    move-object/from16 v4, p1

    .line 242
    .line 243
    invoke-direct/range {v2 .. v7}, Leuq;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    move-object v6, v5

    .line 247
    move-object v5, v3

    .line 248
    move-object v3, v4

    .line 249
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    invoke-static {v5, v2, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lah10;->T:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 264
    .line 265
    invoke-static {v2, v8, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    if-ne v15, v9, :cond_d

    .line 270
    .line 271
    move v12, v11

    .line 272
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v12, :cond_e

    .line 277
    .line 278
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-ne v2, v4, :cond_f

    .line 283
    .line 284
    :cond_e
    new-instance v2, Lgfq;

    .line 285
    .line 286
    const/16 v4, 0x1c

    .line 287
    .line 288
    invoke-direct {v2, v3, v4}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    move-object v9, v2

    .line 295
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    move-object v2, v0

    .line 298
    new-instance v0, Lbuq;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v4, v16

    .line 302
    .line 303
    invoke-direct/range {v0 .. v7}, Lbuq;-><init>(Lmtq;Lzsq;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;B)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x36

    .line 307
    .line 308
    const v2, 0x26de5c3

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v11, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    shr-int/lit8 v0, v10, 0x3

    .line 316
    .line 317
    and-int/lit8 v16, v0, 0x70

    .line 318
    .line 319
    move-object/from16 v1, v17

    .line 320
    .line 321
    const/high16 v17, 0x180000

    .line 322
    .line 323
    const v18, 0xfff4

    .line 324
    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object v15, v8

    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v4, v9

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    move-object v2, v13

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-static/range {v1 .. v18}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 340
    .line 341
    .line 342
    move-object v3, v2

    .line 343
    goto :goto_8

    .line 344
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_11

    .line 354
    .line 355
    new-instance v0, Lcuq;

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    move/from16 v4, p4

    .line 363
    .line 364
    invoke-direct/range {v0 .. v5}, Lcuq;-><init>(Lmtq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    return-void
.end method
