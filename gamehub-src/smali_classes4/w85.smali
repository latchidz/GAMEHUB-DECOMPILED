.class public abstract Lw85;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    const v6, 0x340ce730

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v6, v5, 0x6

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x8

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x2

    .line 45
    :goto_1
    or-int/2addr v6, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v5

    .line 48
    :goto_2
    and-int/lit8 v9, v5, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_4

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v6, v9

    .line 64
    :cond_4
    and-int/lit16 v9, v5, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_6

    .line 67
    .line 68
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v9

    .line 80
    :cond_6
    and-int/lit16 v9, v5, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_8

    .line 83
    .line 84
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v6, v9

    .line 96
    :cond_8
    and-int/lit16 v9, v5, 0x6000

    .line 97
    .line 98
    if-nez v9, :cond_a

    .line 99
    .line 100
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    const/16 v9, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v9, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v6, v9

    .line 112
    :cond_a
    and-int/lit16 v9, v6, 0x2493

    .line 113
    .line 114
    const/16 v10, 0x2492

    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    if-eq v9, v10, :cond_b

    .line 118
    .line 119
    move v9, v12

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/4 v9, 0x0

    .line 122
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 123
    .line 124
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_19

    .line 129
    .line 130
    shr-int/lit8 v9, v6, 0x6

    .line 131
    .line 132
    and-int/lit8 v9, v9, 0xe

    .line 133
    .line 134
    invoke-static {v0, v13, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    shr-int/lit8 v10, v6, 0x9

    .line 139
    .line 140
    and-int/lit8 v10, v10, 0xe

    .line 141
    .line 142
    invoke-static {v1, v13, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    and-int/lit8 v14, v6, 0xe

    .line 147
    .line 148
    if-eq v14, v8, :cond_d

    .line 149
    .line 150
    and-int/lit8 v15, v6, 0x8

    .line 151
    .line 152
    if-eqz v15, :cond_c

    .line 153
    .line 154
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_c

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_c
    const/4 v15, 0x0

    .line 162
    goto :goto_9

    .line 163
    :cond_d
    :goto_8
    move v15, v12

    .line 164
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-nez v15, :cond_e

    .line 169
    .line 170
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    if-ne v11, v15, :cond_12

    .line 177
    .line 178
    :cond_e
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    :cond_f
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_11

    .line 194
    .line 195
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    move-object/from16 v7, v17

    .line 200
    .line 201
    check-cast v7, Li85;

    .line 202
    .line 203
    iget-object v8, v7, Li85;->f:Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz v8, :cond_f

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    if-eqz v16, :cond_10

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v20

    .line 217
    sub-long v18, v18, v20

    .line 218
    .line 219
    const-wide/32 v20, 0x2bf20

    .line 220
    .line 221
    .line 222
    cmp-long v18, v18, v20

    .line 223
    .line 224
    if-ltz v18, :cond_f

    .line 225
    .line 226
    :cond_10
    iget-object v7, v7, Li85;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_11
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    check-cast v11, Ljava/util/Set;

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static {v4, v7, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    or-int/2addr v8, v15

    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-nez v8, :cond_13

    .line 259
    .line 260
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 261
    .line 262
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-ne v15, v8, :cond_14

    .line 267
    .line 268
    :cond_13
    new-instance v15, Lht;

    .line 269
    .line 270
    const/4 v8, 0x2

    .line 271
    invoke-direct {v15, v9, v10, v8}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_14
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 278
    .line 279
    invoke-static {v7, v3, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 284
    .line 285
    const/16 v9, 0xc

    .line 286
    .line 287
    invoke-static {v9, v8}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const/4 v9, 0x4

    .line 292
    if-eq v14, v9, :cond_16

    .line 293
    .line 294
    and-int/lit8 v9, v6, 0x8

    .line 295
    .line 296
    if-eqz v9, :cond_15

    .line 297
    .line 298
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_15

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_15
    const/4 v12, 0x0

    .line 306
    :cond_16
    :goto_b
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    or-int/2addr v9, v12

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-nez v9, :cond_17

    .line 316
    .line 317
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 318
    .line 319
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-ne v10, v9, :cond_18

    .line 324
    .line 325
    :cond_17
    new-instance v10, Lc84;

    .line 326
    .line 327
    const/4 v9, 0x3

    .line 328
    invoke-direct {v10, v2, v11, v9}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_18
    move-object v12, v10

    .line 335
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    and-int/lit8 v14, v6, 0x70

    .line 338
    .line 339
    const/16 v15, 0x1ec

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    move-object v3, v7

    .line 344
    move-object v7, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object/from16 v4, p1

    .line 350
    .line 351
    invoke-static/range {v3 .. v15}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    if-eqz v8, :cond_1a

    .line 363
    .line 364
    new-instance v0, Lno;

    .line 365
    .line 366
    const/4 v7, 0x6

    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    move-object/from16 v4, p2

    .line 370
    .line 371
    move-object/from16 v6, p4

    .line 372
    .line 373
    move-object v5, v1

    .line 374
    move/from16 v1, p6

    .line 375
    .line 376
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    :cond_1a
    return-void
.end method

.method public static final b(Li85;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x686bb366

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    iget-object v1, p0, Li85;->b:Ll85;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x36

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    if-ne v1, v4, :cond_5

    .line 55
    .line 56
    const v1, 0x3b39b37

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v1, v6, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v4, v7, p1, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {p1, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v7, v8, v2, v8, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v0, v0, 0xe

    .line 150
    .line 151
    invoke-static {p0, v5, v6, p1, v0}, Lk85;->b(Li85;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    const p0, 0x3b39592

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_6
    const v1, 0x3b3bb35

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-static {v1, v6, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 188
    .line 189
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v4, v7, p1, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {p1, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 214
    .line 215
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-nez v9, :cond_7

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v7, v8, v2, v8, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, v0, 0xe

    .line 263
    .line 264
    invoke-static {p0, v5, v6, p1, v0}, Lk85;->b(Li85;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_a

    .line 282
    .line 283
    new-instance v0, Lnw0;

    .line 284
    .line 285
    const/16 v1, 0x8

    .line 286
    .line 287
    invoke-direct {v0, p0, p2, v1}, Lnw0;-><init>(Ljava/lang/Object;IB)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4d3c7623    # 1.9761618E8f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v6

    .line 40
    :goto_2
    and-int/2addr v3, v7

    .line 41
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 55
    .line 56
    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v10, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 61
    .line 62
    invoke-virtual {v10, v8, v9}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, v5}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v9, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 71
    .line 72
    invoke-virtual {v9}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v5}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string v11, ":"

    .line 105
    .line 106
    invoke-static {v9, v11, v10}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-ne v10, v11, :cond_3

    .line 119
    .line 120
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getMonthNumber()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDateTime;->getMonthNumber()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ne v10, v11, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getDayOfMonth()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDateTime;->getDayOfMonth()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ne v10, v5, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getMonthNumber()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getDayOfMonth()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v5, "/"

    .line 178
    .line 179
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v4, " "

    .line 192
    .line 193
    invoke-static {v8, v4, v9}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move-object v9, v3

    .line 199
    :goto_3
    if-nez v9, :cond_5

    .line 200
    .line 201
    const-string v9, ""

    .line 202
    .line 203
    :cond_5
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    new-instance v3, Lm85;

    .line 216
    .line 217
    invoke-direct {v3, v0, v1, v6}, Lm85;-><init>(Ljava/lang/Long;IB)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static {v4, v5, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/16 v3, 0xc

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    const/16 v3, 0x10

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v32

    .line 251
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const-wide v5, 0x80f2f2f2L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 269
    .line 270
    .line 271
    move-result v30

    .line 272
    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    .line 273
    .line 274
    const v40, 0xfd7ff8

    .line 275
    .line 276
    .line 277
    const/16 v41, 0x0

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const-wide/16 v20, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    move-object/from16 v10, v24

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const-wide/16 v25, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v31, 0x0

    .line 306
    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    const/16 v37, 0x0

    .line 314
    .line 315
    const/16 v38, 0x0

    .line 316
    .line 317
    const/16 v39, 0x0

    .line 318
    .line 319
    invoke-direct/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const v28, 0x1fffc

    .line 325
    .line 326
    .line 327
    const-wide/16 v5, 0x0

    .line 328
    .line 329
    move v3, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    move v11, v3

    .line 332
    move-object v3, v9

    .line 333
    const-wide/16 v8, 0x0

    .line 334
    .line 335
    move-object/from16 v24, v10

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move v12, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    move v13, v12

    .line 341
    const/4 v12, 0x0

    .line 342
    move v15, v13

    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    move/from16 v16, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move/from16 v17, v16

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move/from16 v19, v17

    .line 353
    .line 354
    const-wide/16 v17, 0x0

    .line 355
    .line 356
    move/from16 v20, v19

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move/from16 v21, v20

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    move/from16 v22, v21

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move/from16 v23, v22

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    move/from16 v25, v23

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v26, 0x30

    .line 377
    .line 378
    move/from16 v42, v25

    .line 379
    .line 380
    move-object/from16 v25, v2

    .line 381
    .line 382
    move/from16 v2, v42

    .line 383
    .line 384
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_7
    move-object/from16 v25, v2

    .line 389
    .line 390
    move v2, v7

    .line 391
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_8

    .line 399
    .line 400
    new-instance v4, Lm85;

    .line 401
    .line 402
    invoke-direct {v4, v0, v1, v2}, Lm85;-><init>(Ljava/lang/Long;IB)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    :cond_8
    return-void
.end method

.method public static final d(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v1, p6

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v3, -0x46bc16d

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 v3, v1, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v1, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v1

    .line 48
    :goto_2
    and-int/lit8 v8, v1, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_6

    .line 67
    .line 68
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v8

    .line 80
    :cond_6
    and-int/lit16 v8, v1, 0xc00

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v1, 0x6000

    .line 97
    .line 98
    if-nez v8, :cond_a

    .line 99
    .line 100
    move-object/from16 v8, p4

    .line 101
    .line 102
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v12

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-object/from16 v8, p4

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v12, v3, 0x2493

    .line 118
    .line 119
    const/16 v13, 0x2492

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v12, v13, :cond_b

    .line 124
    .line 125
    move v12, v14

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v12, v15

    .line 128
    :goto_8
    and-int/lit8 v13, v3, 0x1

    .line 129
    .line 130
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_35

    .line 135
    .line 136
    const/4 v12, 0x3

    .line 137
    invoke-static {v15, v15, v5, v15, v12}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/4 v13, 0x0

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    const v10, 0x677f141a

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 151
    .line 152
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Laod;

    .line 157
    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 159
    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    const v10, -0x779c5ed6

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 169
    .line 170
    .line 171
    move-object v10, v13

    .line 172
    :goto_9
    sget-object v4, Lfxm;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    if-nez v4, :cond_d

    .line 181
    .line 182
    const-string v4, "focus_root"

    .line 183
    .line 184
    :cond_d
    if-eqz v10, :cond_e

    .line 185
    .line 186
    iget-object v9, v10, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    move-object v9, v13

    .line 190
    :goto_a
    if-nez v9, :cond_f

    .line 191
    .line 192
    const v9, -0x779a6982

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 199
    .line 200
    .line 201
    move-object v6, v13

    .line 202
    goto :goto_b

    .line 203
    :cond_f
    const v6, 0x677f25e3

    .line 204
    .line 205
    .line 206
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v13, v5, v15, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 214
    .line 215
    .line 216
    :goto_b
    if-eqz v6, :cond_10

    .line 217
    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lnmd;

    .line 223
    .line 224
    if-nez v6, :cond_11

    .line 225
    .line 226
    :cond_10
    sget-object v6, Llmd;->a:Llmd;

    .line 227
    .line 228
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-ne v9, v15, :cond_12

    .line 239
    .line 240
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 241
    .line 242
    invoke-static {v9, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_12
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 250
    .line 251
    shr-int/lit8 v15, v3, 0x9

    .line 252
    .line 253
    and-int/lit8 v15, v15, 0xe

    .line 254
    .line 255
    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-ne v14, v13, :cond_13

    .line 268
    .line 269
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    const/4 v14, 0x2

    .line 273
    invoke-static {v13, v0, v14, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move/from16 v30, v14

    .line 281
    .line 282
    move-object v14, v13

    .line 283
    move/from16 v13, v30

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_13
    const/4 v0, 0x0

    .line 287
    const/4 v13, 0x2

    .line 288
    :goto_c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v0, v1, :cond_14

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {v1, v1, v13, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_14
    const/4 v1, 0x0

    .line 310
    :goto_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v23, v0

    .line 317
    .line 318
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v1, v0, :cond_15

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    invoke-static {v0, v0, v13, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_15
    const/4 v0, 0x0

    .line 334
    :goto_e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    if-ne v0, v13, :cond_16

    .line 345
    .line 346
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v13, 0x2

    .line 350
    invoke-static {v0, v7, v13, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_16
    const/4 v7, 0x0

    .line 359
    const/4 v13, 0x2

    .line 360
    :goto_f
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-ne v7, v13, :cond_17

    .line 371
    .line 372
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v13, 0x2

    .line 376
    invoke-static {v7, v8, v13, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 384
    .line 385
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Li85;

    .line 390
    .line 391
    if-eqz v8, :cond_18

    .line 392
    .line 393
    iget-object v8, v8, Li85;->a:Ljava/lang/String;

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_18
    const/4 v8, 0x0

    .line 397
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    move-object/from16 v24, v7

    .line 402
    .line 403
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v13, v7, :cond_19

    .line 408
    .line 409
    new-instance v7, Lut2;

    .line 410
    .line 411
    const/4 v13, 0x1

    .line 412
    invoke-direct {v7, v12, v13}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move/from16 v19, v13

    .line 423
    .line 424
    move-object v13, v7

    .line 425
    goto :goto_11

    .line 426
    :cond_19
    const/16 v19, 0x1

    .line 427
    .line 428
    :goto_11
    check-cast v13, Landroidx/compose/runtime/State;

    .line 429
    .line 430
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    move-object/from16 v25, v8

    .line 435
    .line 436
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-ne v7, v8, :cond_1a

    .line 441
    .line 442
    new-instance v7, Lut2;

    .line 443
    .line 444
    const/4 v8, 0x2

    .line 445
    invoke-direct {v7, v12, v8}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1a
    check-cast v7, Landroidx/compose/runtime/State;

    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    check-cast v17, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v17

    .line 476
    move-object/from16 v26, v7

    .line 477
    .line 478
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object/from16 v17, v12

    .line 483
    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    move-object/from16 v27, v15

    .line 489
    .line 490
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    if-ne v12, v15, :cond_1b

    .line 495
    .line 496
    new-instance v12, Lr85;

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-direct {v12, v13, v0, v14, v15}, Lr85;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-static {v8, v7, v12, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-nez v7, :cond_1d

    .line 520
    .line 521
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-ne v8, v7, :cond_1c

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_1c
    const/4 v15, 0x0

    .line 529
    goto :goto_13

    .line 530
    :cond_1d
    :goto_12
    new-instance v8, Lwl;

    .line 531
    .line 532
    const/16 v7, 0x15

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-direct {v8, v6, v1, v15, v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    shr-int/lit8 v7, v3, 0x3

    .line 544
    .line 545
    and-int/lit8 v7, v7, 0x70

    .line 546
    .line 547
    invoke-static {v6, v11, v8, v5, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    or-int/2addr v8, v12

    .line 568
    and-int/lit16 v12, v3, 0x380

    .line 569
    .line 570
    const/16 v13, 0x100

    .line 571
    .line 572
    if-ne v12, v13, :cond_1e

    .line 573
    .line 574
    move/from16 v16, v19

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_1e
    const/16 v16, 0x0

    .line 578
    .line 579
    :goto_14
    or-int v8, v8, v16

    .line 580
    .line 581
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    or-int v8, v8, v16

    .line 586
    .line 587
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    if-nez v8, :cond_20

    .line 592
    .line 593
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-ne v13, v8, :cond_1f

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_1f
    move-object/from16 v16, v1

    .line 601
    .line 602
    move-object v8, v13

    .line 603
    move-object/from16 v18, v14

    .line 604
    .line 605
    move-object/from16 v22, v15

    .line 606
    .line 607
    move-object/from16 v1, v17

    .line 608
    .line 609
    move-object/from16 v15, v24

    .line 610
    .line 611
    move-object/from16 v11, v26

    .line 612
    .line 613
    move-object v13, v0

    .line 614
    move/from16 v24, v7

    .line 615
    .line 616
    move v7, v12

    .line 617
    move-object/from16 v0, v25

    .line 618
    .line 619
    move/from16 v25, v3

    .line 620
    .line 621
    move-object v12, v9

    .line 622
    move-object v9, v10

    .line 623
    const/4 v3, 0x0

    .line 624
    move-object v10, v4

    .line 625
    move-object/from16 v4, v27

    .line 626
    .line 627
    goto :goto_16

    .line 628
    :cond_20
    :goto_15
    new-instance v8, Lkk2;

    .line 629
    .line 630
    move-object/from16 v13, v17

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    move-object/from16 v16, v1

    .line 635
    .line 636
    move-object v1, v13

    .line 637
    move-object/from16 v18, v14

    .line 638
    .line 639
    move-object/from16 v22, v15

    .line 640
    .line 641
    move-object/from16 v15, v24

    .line 642
    .line 643
    move-object/from16 v13, v26

    .line 644
    .line 645
    move-object v14, v0

    .line 646
    move/from16 v24, v7

    .line 647
    .line 648
    move v7, v12

    .line 649
    move-object/from16 v0, v25

    .line 650
    .line 651
    move/from16 v25, v3

    .line 652
    .line 653
    move-object v12, v9

    .line 654
    move-object v9, v10

    .line 655
    const/4 v3, 0x0

    .line 656
    move-object v10, v4

    .line 657
    move-object/from16 v4, v27

    .line 658
    .line 659
    invoke-direct/range {v8 .. v17}, Lkk2;-><init>(Laod;Ljava/lang/String;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 660
    .line 661
    .line 662
    move-object v11, v13

    .line 663
    move-object v13, v14

    .line 664
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    invoke-static {v6, v8, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    move-object/from16 v27, v8

    .line 686
    .line 687
    check-cast v27, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    move-object/from16 v28, v8

    .line 697
    .line 698
    check-cast v28, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    or-int/2addr v8, v14

    .line 712
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    or-int/2addr v8, v14

    .line 717
    const/16 v14, 0x100

    .line 718
    .line 719
    if-ne v7, v14, :cond_21

    .line 720
    .line 721
    const/16 v17, 0x1

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_21
    move/from16 v17, v3

    .line 725
    .line 726
    :goto_17
    or-int v8, v8, v17

    .line 727
    .line 728
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v17

    .line 732
    or-int v8, v8, v17

    .line 733
    .line 734
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    if-nez v8, :cond_23

    .line 739
    .line 740
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    if-ne v3, v8, :cond_22

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_22
    move-object v4, v15

    .line 748
    move-object v15, v10

    .line 749
    move-object v10, v4

    .line 750
    move-object v8, v3

    .line 751
    move-object/from16 v17, v12

    .line 752
    .line 753
    move-object v4, v13

    .line 754
    move v3, v14

    .line 755
    move-object/from16 v19, v16

    .line 756
    .line 757
    move-object v14, v9

    .line 758
    goto :goto_19

    .line 759
    :cond_23
    :goto_18
    new-instance v8, Lu85;

    .line 760
    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    move-object v3, v15

    .line 764
    move-object v15, v10

    .line 765
    move-object v10, v3

    .line 766
    move-object/from16 v17, v12

    .line 767
    .line 768
    move-object v12, v13

    .line 769
    move v3, v14

    .line 770
    move-object/from16 v13, v18

    .line 771
    .line 772
    move-object v14, v9

    .line 773
    move-object/from16 v18, v16

    .line 774
    .line 775
    move-object/from16 v16, p2

    .line 776
    .line 777
    move-object v9, v4

    .line 778
    invoke-direct/range {v8 .. v19}, Lu85;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Laod;Ljava/lang/String;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 779
    .line 780
    .line 781
    move-object v4, v12

    .line 782
    move-object/from16 v19, v18

    .line 783
    .line 784
    move-object/from16 v18, v13

    .line 785
    .line 786
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    move-object v9, v8

    .line 793
    move-object v8, v6

    .line 794
    move-object v6, v11

    .line 795
    move-object v11, v9

    .line 796
    move-object v12, v5

    .line 797
    move-object v5, v10

    .line 798
    move-object/from16 v9, v27

    .line 799
    .line 800
    move-object/from16 v10, v28

    .line 801
    .line 802
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 803
    .line 804
    .line 805
    move-object v8, v12

    .line 806
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    and-int/lit8 v11, v25, 0xe

    .line 819
    .line 820
    const/4 v12, 0x4

    .line 821
    if-eq v11, v12, :cond_25

    .line 822
    .line 823
    and-int/lit8 v12, v25, 0x8

    .line 824
    .line 825
    if-eqz v12, :cond_24

    .line 826
    .line 827
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v12

    .line 831
    if-eqz v12, :cond_24

    .line 832
    .line 833
    goto :goto_1a

    .line 834
    :cond_24
    const/4 v12, 0x0

    .line 835
    goto :goto_1b

    .line 836
    :cond_25
    :goto_1a
    const/4 v12, 0x1

    .line 837
    :goto_1b
    or-int/2addr v10, v12

    .line 838
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    or-int/2addr v10, v12

    .line 843
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    if-nez v10, :cond_26

    .line 848
    .line 849
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    if-ne v12, v10, :cond_27

    .line 854
    .line 855
    :cond_26
    move-object v13, v1

    .line 856
    move-object v1, v0

    .line 857
    goto :goto_1c

    .line 858
    :cond_27
    move-object v2, v0

    .line 859
    move-object v13, v4

    .line 860
    move-object v10, v5

    .line 861
    move-object/from16 v26, v6

    .line 862
    .line 863
    move-object v0, v12

    .line 864
    move-object/from16 v12, v17

    .line 865
    .line 866
    move-object/from16 v3, v18

    .line 867
    .line 868
    move/from16 v18, v7

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    goto :goto_1d

    .line 872
    :goto_1c
    new-instance v0, Lkd0;

    .line 873
    .line 874
    move-object v10, v6

    .line 875
    const/4 v6, 0x0

    .line 876
    move-object/from16 v26, v10

    .line 877
    .line 878
    move-object v3, v13

    .line 879
    move-object/from16 v12, v17

    .line 880
    .line 881
    move-object v13, v4

    .line 882
    move-object v10, v5

    .line 883
    move-object/from16 v5, v18

    .line 884
    .line 885
    move-object/from16 v4, v23

    .line 886
    .line 887
    move/from16 v18, v7

    .line 888
    .line 889
    const/4 v7, 0x0

    .line 890
    invoke-direct/range {v0 .. v6}, Lkd0;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 891
    .line 892
    .line 893
    move-object v2, v1

    .line 894
    move-object v1, v3

    .line 895
    move-object v3, v5

    .line 896
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 900
    .line 901
    invoke-static {v2, v9, v0, v8, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 902
    .line 903
    .line 904
    if-eqz p2, :cond_31

    .line 905
    .line 906
    const v0, -0x775e565b

    .line 907
    .line 908
    .line 909
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v20

    .line 926
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_29

    .line 937
    .line 938
    const v0, -0x775c7122

    .line 939
    .line 940
    .line 941
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    if-ne v0, v2, :cond_28

    .line 953
    .line 954
    new-instance v0, Ln85;

    .line 955
    .line 956
    move-object/from16 v2, v26

    .line 957
    .line 958
    invoke-direct {v0, v2, v13, v3}, Ln85;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_1e

    .line 965
    :cond_28
    move-object/from16 v2, v26

    .line 966
    .line 967
    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 970
    .line 971
    .line 972
    move-object/from16 v29, v0

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_29
    move-object/from16 v2, v26

    .line 976
    .line 977
    const v0, -0x775b9d95

    .line 978
    .line 979
    .line 980
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 984
    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    :goto_1f
    const v0, 0xe000

    .line 989
    .line 990
    .line 991
    and-int v0, v25, v0

    .line 992
    .line 993
    const/16 v4, 0x4000

    .line 994
    .line 995
    if-ne v0, v4, :cond_2a

    .line 996
    .line 997
    const/4 v0, 0x1

    .line 998
    goto :goto_20

    .line 999
    :cond_2a
    move v0, v7

    .line 1000
    :goto_20
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    or-int/2addr v0, v4

    .line 1005
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    or-int/2addr v0, v4

    .line 1010
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    if-nez v0, :cond_2c

    .line 1015
    .line 1016
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-ne v4, v0, :cond_2b

    .line 1021
    .line 1022
    goto :goto_21

    .line 1023
    :cond_2b
    move-object/from16 v26, v2

    .line 1024
    .line 1025
    move-object v11, v4

    .line 1026
    move-object v4, v13

    .line 1027
    move-object v2, v15

    .line 1028
    move-object v13, v1

    .line 1029
    move-object v15, v3

    .line 1030
    move-object v1, v14

    .line 1031
    goto :goto_22

    .line 1032
    :cond_2c
    :goto_21
    new-instance v11, Lld;

    .line 1033
    .line 1034
    const/16 v17, 0x6

    .line 1035
    .line 1036
    move-object/from16 v16, v1

    .line 1037
    .line 1038
    move-object/from16 v26, v2

    .line 1039
    .line 1040
    move-object v1, v14

    .line 1041
    move-object v2, v15

    .line 1042
    move-object v15, v3

    .line 1043
    move-object v14, v12

    .line 1044
    move-object/from16 v12, p4

    .line 1045
    .line 1046
    invoke-direct/range {v11 .. v17}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    move-object v4, v13

    .line 1050
    move-object v12, v14

    .line 1051
    move-object/from16 v13, v16

    .line 1052
    .line 1053
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1057
    .line 1058
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    const/4 v14, 0x6

    .line 1067
    if-ne v0, v3, :cond_2d

    .line 1068
    .line 1069
    new-instance v0, Leu;

    .line 1070
    .line 1071
    invoke-direct {v0, v10, v4, v14}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_2d
    move-object v10, v0

    .line 1078
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    or-int/2addr v0, v3

    .line 1089
    move/from16 v3, v18

    .line 1090
    .line 1091
    const/16 v5, 0x100

    .line 1092
    .line 1093
    if-ne v3, v5, :cond_2e

    .line 1094
    .line 1095
    const/4 v7, 0x1

    .line 1096
    :cond_2e
    or-int/2addr v0, v7

    .line 1097
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    or-int/2addr v0, v3

    .line 1102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    if-nez v0, :cond_2f

    .line 1107
    .line 1108
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    if-ne v3, v0, :cond_30

    .line 1113
    .line 1114
    :cond_2f
    new-instance v0, Lx11;

    .line 1115
    .line 1116
    move-object/from16 v3, p2

    .line 1117
    .line 1118
    move-object v5, v4

    .line 1119
    move-object v4, v12

    .line 1120
    move-object/from16 v6, v19

    .line 1121
    .line 1122
    invoke-direct/range {v0 .. v6}, Lx11;-><init>(Laod;Ljava/lang/String;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1123
    .line 1124
    .line 1125
    move-object v4, v5

    .line 1126
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    move-object v3, v0

    .line 1130
    :cond_30
    move-object v7, v3

    .line 1131
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1132
    .line 1133
    new-instance v0, Lpg2;

    .line 1134
    .line 1135
    const/4 v6, 0x2

    .line 1136
    move-object/from16 v1, p0

    .line 1137
    .line 1138
    move-object v2, v13

    .line 1139
    move-object v3, v15

    .line 1140
    move-object/from16 v5, v26

    .line 1141
    .line 1142
    invoke-direct/range {v0 .. v6}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v1, 0x36

    .line 1146
    .line 1147
    const v2, -0x6f4b482

    .line 1148
    .line 1149
    .line 1150
    const/4 v13, 0x1

    .line 1151
    invoke-static {v2, v13, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v22

    .line 1155
    or-int/lit8 v0, v24, 0x6

    .line 1156
    .line 1157
    shl-int/lit8 v1, v25, 0x6

    .line 1158
    .line 1159
    and-int/lit16 v1, v1, 0x1c00

    .line 1160
    .line 1161
    or-int v24, v0, v1

    .line 1162
    .line 1163
    const/16 v26, 0x180

    .line 1164
    .line 1165
    const v27, 0x2ff724

    .line 1166
    .line 1167
    .line 1168
    const-string v0, "teamroom_chat"

    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    const/4 v5, 0x0

    .line 1172
    move-object v12, v8

    .line 1173
    const/4 v8, 0x0

    .line 1174
    move v1, v9

    .line 1175
    const/4 v9, 0x0

    .line 1176
    move-object v3, v7

    .line 1177
    move-object v7, v11

    .line 1178
    move-object v11, v10

    .line 1179
    const/4 v10, 0x0

    .line 1180
    move-object/from16 v23, v12

    .line 1181
    .line 1182
    const/4 v12, 0x0

    .line 1183
    const/4 v13, 0x0

    .line 1184
    const/4 v14, 0x0

    .line 1185
    const/4 v15, 0x0

    .line 1186
    const/16 v16, 0x0

    .line 1187
    .line 1188
    const/16 v17, 0x0

    .line 1189
    .line 1190
    const/16 v18, 0x0

    .line 1191
    .line 1192
    const/16 v19, 0x0

    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    const/16 v25, 0x30

    .line 1197
    .line 1198
    move/from16 v4, v20

    .line 1199
    .line 1200
    move-object/from16 v6, v29

    .line 1201
    .line 1202
    move-object/from16 v20, v3

    .line 1203
    .line 1204
    move-object/from16 v3, p1

    .line 1205
    .line 1206
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1207
    .line 1208
    .line 1209
    move-object v8, v3

    .line 1210
    move-object/from16 v12, v23

    .line 1211
    .line 1212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_23

    .line 1216
    :cond_31
    move-object v15, v3

    .line 1217
    move-object v12, v8

    .line 1218
    const/4 v13, 0x1

    .line 1219
    move-object/from16 v8, p1

    .line 1220
    .line 1221
    const v0, -0x7740b8ad

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    if-ne v0, v2, :cond_32

    .line 1236
    .line 1237
    new-instance v0, Lai0;

    .line 1238
    .line 1239
    const/16 v2, 0xd

    .line 1240
    .line 1241
    invoke-direct {v0, v15, v2}, Lai0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_32
    move-object v2, v0

    .line 1248
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    if-nez v0, :cond_33

    .line 1259
    .line 1260
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    if-ne v3, v0, :cond_34

    .line 1265
    .line 1266
    :cond_33
    new-instance v3, Lo85;

    .line 1267
    .line 1268
    invoke-direct {v3, v1, v15, v7}, Lo85;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;B)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1275
    .line 1276
    const/4 v0, 0x0

    .line 1277
    const/4 v15, 0x0

    .line 1278
    invoke-static {v8, v0, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    or-int/lit16 v6, v11, 0x180

    .line 1283
    .line 1284
    move-object/from16 v0, p0

    .line 1285
    .line 1286
    move-object v5, v12

    .line 1287
    invoke-static/range {v0 .. v6}, Lw85;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_23

    .line 1294
    :cond_35
    move-object v12, v5

    .line 1295
    move-object v8, v7

    .line 1296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1297
    .line 1298
    .line 1299
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v9

    .line 1303
    if-eqz v9, :cond_36

    .line 1304
    .line 1305
    new-instance v0, Lno;

    .line 1306
    .line 1307
    const/4 v7, 0x7

    .line 1308
    move-object/from16 v2, p0

    .line 1309
    .line 1310
    move-object/from16 v4, p2

    .line 1311
    .line 1312
    move-object/from16 v5, p3

    .line 1313
    .line 1314
    move-object/from16 v6, p4

    .line 1315
    .line 1316
    move/from16 v1, p6

    .line 1317
    .line 1318
    move-object v3, v8

    .line 1319
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_36
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getAfterContentPadding()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-int/2addr v4, p0

    .line 48
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v0, v1

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, p0

    .line 64
    if-gt v0, v4, :cond_2

    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    return v3
.end method

.method public static final g(Laod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-ge p3, p2, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    :goto_0
    move v3, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v0, Lv85;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lv85;-><init>(Laod;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v4, p4

    .line 36
    move-object v7, v0

    .line 37
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
