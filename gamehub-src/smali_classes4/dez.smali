.class public abstract Ldez;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3ea3d70a    # 0.32f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e8f5c29    # 0.28f

    .line 9
    .line 10
    .line 11
    const v4, 0x3de147ae    # 0.11f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldez;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcez;Lkotlin/jvm/functions/Function1;Lren;Lqan;Lu700;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lien;Landroidx/compose/ui/Modifier;Lcom/xiaoji/egggame/core/navigation/s7;ZLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move/from16 v12, p12

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v0, 0xe2835c7

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p11

    .line 36
    .line 37
    invoke-static {v2, v7, v1, v0}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    and-int/lit8 v0, v12, 0x6

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    and-int/lit8 v0, v12, 0x8

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v0, 0x2

    .line 64
    :goto_1
    or-int/2addr v0, v12

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v0, v12

    .line 67
    :goto_2
    and-int/lit8 v9, v12, 0x30

    .line 68
    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    move-object/from16 v9, p1

    .line 72
    .line 73
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_3

    .line 78
    .line 79
    const/16 v13, 0x20

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v13, 0x10

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v13

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object/from16 v9, p1

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v13, v12, 0x180

    .line 89
    .line 90
    if-nez v13, :cond_7

    .line 91
    .line 92
    and-int/lit16 v13, v12, 0x200

    .line 93
    .line 94
    if-nez v13, :cond_5

    .line 95
    .line 96
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    :goto_5
    if-eqz v13, :cond_6

    .line 106
    .line 107
    const/16 v13, 0x100

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/16 v13, 0x80

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v13

    .line 113
    :cond_7
    and-int/lit16 v13, v12, 0xc00

    .line 114
    .line 115
    if-nez v13, :cond_a

    .line 116
    .line 117
    and-int/lit16 v13, v12, 0x1000

    .line 118
    .line 119
    if-nez v13, :cond_8

    .line 120
    .line 121
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    :goto_7
    if-eqz v13, :cond_9

    .line 131
    .line 132
    const/16 v13, 0x800

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    const/16 v13, 0x400

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v13

    .line 138
    :cond_a
    and-int/lit16 v13, v12, 0x6000

    .line 139
    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    const v13, 0x8000

    .line 143
    .line 144
    .line 145
    and-int/2addr v13, v12

    .line 146
    if-nez v13, :cond_b

    .line 147
    .line 148
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    :goto_9
    if-eqz v13, :cond_c

    .line 158
    .line 159
    const/16 v13, 0x4000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_c
    const/16 v13, 0x2000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v13

    .line 165
    :cond_d
    const/high16 v13, 0x30000

    .line 166
    .line 167
    and-int/2addr v13, v12

    .line 168
    if-nez v13, :cond_f

    .line 169
    .line 170
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_e

    .line 175
    .line 176
    const/high16 v13, 0x20000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_e
    const/high16 v13, 0x10000

    .line 180
    .line 181
    :goto_b
    or-int/2addr v0, v13

    .line 182
    :cond_f
    const/high16 v13, 0x180000

    .line 183
    .line 184
    and-int/2addr v13, v12

    .line 185
    if-nez v13, :cond_11

    .line 186
    .line 187
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_10

    .line 192
    .line 193
    const/high16 v13, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_10
    const/high16 v13, 0x80000

    .line 197
    .line 198
    :goto_c
    or-int/2addr v0, v13

    .line 199
    :cond_11
    const/high16 v13, 0xc00000

    .line 200
    .line 201
    and-int/2addr v13, v12

    .line 202
    if-nez v13, :cond_13

    .line 203
    .line 204
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_12

    .line 213
    .line 214
    const/high16 v13, 0x800000

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_12
    const/high16 v13, 0x400000

    .line 218
    .line 219
    :goto_d
    or-int/2addr v0, v13

    .line 220
    :cond_13
    const/high16 v13, 0x30000000

    .line 221
    .line 222
    and-int/2addr v13, v12

    .line 223
    if-nez v13, :cond_16

    .line 224
    .line 225
    const/high16 v13, 0x40000000    # 2.0f

    .line 226
    .line 227
    and-int/2addr v13, v12

    .line 228
    if-nez v13, :cond_14

    .line 229
    .line 230
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    goto :goto_e

    .line 235
    :cond_14
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    :goto_e
    if-eqz v13, :cond_15

    .line 240
    .line 241
    const/high16 v13, 0x20000000

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_15
    const/high16 v13, 0x10000000

    .line 245
    .line 246
    :goto_f
    or-int/2addr v0, v13

    .line 247
    :cond_16
    and-int/lit8 v13, p13, 0x6

    .line 248
    .line 249
    if-nez v13, :cond_18

    .line 250
    .line 251
    move/from16 v13, p10

    .line 252
    .line 253
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_17

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_17
    const/4 v1, 0x2

    .line 261
    :goto_10
    or-int v1, p13, v1

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_18
    move/from16 v13, p10

    .line 265
    .line 266
    move/from16 v1, p13

    .line 267
    .line 268
    :goto_11
    const v14, 0x10492493

    .line 269
    .line 270
    .line 271
    and-int/2addr v14, v0

    .line 272
    const v15, 0x10492492

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    if-ne v14, v15, :cond_1a

    .line 277
    .line 278
    and-int/lit8 v1, v1, 0x3

    .line 279
    .line 280
    const/4 v14, 0x2

    .line 281
    if-eq v1, v14, :cond_19

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    const/4 v1, 0x0

    .line 285
    goto :goto_13

    .line 286
    :cond_1a
    :goto_12
    move v1, v6

    .line 287
    :goto_13
    and-int/2addr v0, v6

    .line 288
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1c

    .line 293
    .line 294
    iget-object v14, v8, Lcez;->a:Liz1;

    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 301
    .line 302
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v0, v1, :cond_1b

    .line 307
    .line 308
    new-instance v0, Lb2z;

    .line 309
    .line 310
    const/16 v1, 0x16

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lb2z;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1b
    move-object v15, v0

    .line 319
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    new-instance v0, Lyfg;

    .line 322
    .line 323
    move v1, v6

    .line 324
    move-object v6, v3

    .line 325
    move-object v3, v7

    .line 326
    move-object v7, v4

    .line 327
    move v4, v13

    .line 328
    move v13, v1

    .line 329
    move-object v1, v10

    .line 330
    move-object v10, v5

    .line 331
    move-object v5, v1

    .line 332
    move-object/from16 v1, p7

    .line 333
    .line 334
    invoke-direct/range {v0 .. v10}, Lyfg;-><init>(Lien;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/xiaoji/egggame/core/navigation/s7;Lren;Lqan;Lcez;Lkotlin/jvm/functions/Function1;Lu700;)V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x36

    .line 338
    .line 339
    const v2, -0x728173a

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v13, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const v9, 0x186180

    .line 347
    .line 348
    .line 349
    const/16 v10, 0x2a

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    const-string v5, "AuthSheetPageSwitch"

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    move-object v8, v11

    .line 357
    move-object v1, v14

    .line 358
    move-object v3, v15

    .line 359
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_1c
    move-object v8, v11

    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-eqz v14, :cond_1d

    .line 372
    .line 373
    new-instance v0, Lfa;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move-object/from16 v5, p4

    .line 384
    .line 385
    move-object/from16 v6, p5

    .line 386
    .line 387
    move-object/from16 v7, p6

    .line 388
    .line 389
    move-object/from16 v8, p7

    .line 390
    .line 391
    move-object/from16 v9, p8

    .line 392
    .line 393
    move-object/from16 v10, p9

    .line 394
    .line 395
    move/from16 v11, p10

    .line 396
    .line 397
    move/from16 v13, p13

    .line 398
    .line 399
    invoke-direct/range {v0 .. v13}, Lfa;-><init>(Lcez;Lkotlin/jvm/functions/Function1;Lren;Lqan;Lu700;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lien;Landroidx/compose/ui/Modifier;Lcom/xiaoji/egggame/core/navigation/s7;ZII)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    :cond_1d
    return-void
.end method
