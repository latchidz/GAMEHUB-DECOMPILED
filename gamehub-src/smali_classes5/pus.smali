.class public abstract Lpus;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sput v1, Lpus;->a:F

    .line 11
    .line 12
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lpus;->b:F

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lpus;->c:F

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Ljava/util/List;Lih20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v15, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x28c44c10    # -2.063815E14f

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v2, v15, 0x6

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    and-int/lit8 v2, v15, 0x8

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    or-int/2addr v2, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v15

    .line 51
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v4, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v15, 0x180

    .line 77
    .line 78
    move-object/from16 v12, p2

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v15, 0xc00

    .line 95
    .line 96
    move-object/from16 v13, p3

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    const/16 v4, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v4, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v4

    .line 112
    :cond_9
    or-int/lit16 v2, v2, 0x6000

    .line 113
    .line 114
    const/high16 v4, 0x30000

    .line 115
    .line 116
    and-int/2addr v4, v15

    .line 117
    if-nez v4, :cond_b

    .line 118
    .line 119
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    const/high16 v4, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v4, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v4

    .line 131
    :cond_b
    const/high16 v4, 0x180000

    .line 132
    .line 133
    and-int/2addr v4, v15

    .line 134
    move-object/from16 v7, p6

    .line 135
    .line 136
    if-nez v4, :cond_d

    .line 137
    .line 138
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    const/high16 v4, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v4, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v2, v4

    .line 150
    :cond_d
    const v4, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v4, v2

    .line 154
    const v8, 0x92492

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x1

    .line 159
    if-eq v4, v8, :cond_e

    .line 160
    .line 161
    move v4, v10

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    move v4, v9

    .line 164
    :goto_9
    and-int/2addr v2, v10

    .line 165
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_18

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    if-eqz v6, :cond_f

    .line 174
    .line 175
    const v8, -0x8e15d89

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 182
    .line 183
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Laod;

    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_f
    const v8, -0x134a2193

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-ne v11, v14, :cond_10

    .line 214
    .line 215
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 216
    .line 217
    invoke-static {v11, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    invoke-static {v9, v0, v9, v10}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    if-eqz v6, :cond_11

    .line 231
    .line 232
    move/from16 v16, v10

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_11
    move/from16 v16, v9

    .line 236
    .line 237
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-ne v9, v3, :cond_12

    .line 242
    .line 243
    move v7, v10

    .line 244
    goto :goto_c

    .line 245
    :cond_12
    const/4 v7, 0x0

    .line 246
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-le v9, v3, :cond_13

    .line 251
    .line 252
    move v9, v10

    .line 253
    goto :goto_d

    .line 254
    :cond_13
    const/4 v9, 0x0

    .line 255
    :goto_d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 264
    .line 265
    if-nez p1, :cond_14

    .line 266
    .line 267
    move v3, v5

    .line 268
    goto :goto_e

    .line 269
    :cond_14
    sget-object v17, Lous;->a:[I

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    aget v17, v17, v18

    .line 276
    .line 277
    move/from16 v3, v17

    .line 278
    .line 279
    :goto_e
    if-eq v3, v5, :cond_17

    .line 280
    .line 281
    if-eq v3, v10, :cond_16

    .line 282
    .line 283
    const/4 v5, 0x2

    .line 284
    if-ne v3, v5, :cond_15

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_16
    sget-object v3, Lh600;->a:Lh600;

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_17
    :goto_f
    sget-object v3, Lh600;->b:Lh600;

    .line 295
    .line 296
    :goto_10
    const/4 v5, 0x0

    .line 297
    move-object/from16 p7, v0

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-static {v2, v5, v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    new-instance v0, Lmus;

    .line 305
    .line 306
    move/from16 v5, v16

    .line 307
    .line 308
    move-object/from16 v16, v2

    .line 309
    .line 310
    move-object v2, v4

    .line 311
    move v4, v5

    .line 312
    move-object/from16 v15, p7

    .line 313
    .line 314
    move-object v5, v1

    .line 315
    move-object v10, v8

    .line 316
    move v1, v9

    .line 317
    move-object v9, v11

    .line 318
    move-object/from16 v8, p1

    .line 319
    .line 320
    move-object v11, v3

    .line 321
    move-object v3, v14

    .line 322
    move-object/from16 v14, p6

    .line 323
    .line 324
    invoke-direct/range {v0 .. v14}, Lmus;-><init>(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZLjava/util/List;Ljava/lang/Integer;ZLih20;Lkotlinx/coroutines/CoroutineScope;Laod;Lh600;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x36

    .line 328
    .line 329
    const v2, -0x355ee3a6    # -5279277.0f

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const/16 v6, 0xc00

    .line 338
    .line 339
    const/4 v7, 0x6

    .line 340
    const/4 v2, 0x0

    .line 341
    const/4 v3, 0x0

    .line 342
    move-object v5, v15

    .line 343
    move-object/from16 v1, v17

    .line 344
    .line 345
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v5, v16

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_18
    move-object v15, v0

    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, p4

    .line 356
    .line 357
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v9, :cond_19

    .line 362
    .line 363
    new-instance v0, Lht0;

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-object/from16 v4, p3

    .line 372
    .line 373
    move-object/from16 v6, p5

    .line 374
    .line 375
    move-object/from16 v7, p6

    .line 376
    .line 377
    move/from16 v8, p8

    .line 378
    .line 379
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Ljava/util/List;Lih20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    :cond_19
    return-void
.end method
