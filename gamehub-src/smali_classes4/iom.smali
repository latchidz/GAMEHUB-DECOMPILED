.class public abstract Liom;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljom;

    .line 2
    .line 3
    sget-object v1, Lkl10;->e0:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2, v1}, Ljom;-><init>(ILorg/jetbrains/compose/resources/StringResource;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljom;

    .line 16
    .line 17
    sget-object v2, Lkl10;->Z:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v3, v2}, Ljom;-><init>(ILorg/jetbrains/compose/resources/StringResource;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljom;

    .line 30
    .line 31
    sget-object v3, Lkl10;->a0:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v2, v4, v3}, Ljom;-><init>(ILorg/jetbrains/compose/resources/StringResource;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljom;

    .line 44
    .line 45
    sget-object v4, Lkl10;->d0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-direct {v3, v5, v4}, Ljom;-><init>(ILorg/jetbrains/compose/resources/StringResource;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljom;

    .line 58
    .line 59
    sget-object v5, Lkl10;->c0:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    invoke-direct {v4, v6, v5}, Ljom;-><init>(ILorg/jetbrains/compose/resources/StringResource;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljom;

    .line 72
    .line 73
    sget-object v6, Lkl10;->b0:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 80
    .line 81
    const/16 v7, 0xff

    .line 82
    .line 83
    invoke-direct {v5, v7, v6}, Ljom;-><init>(ILorg/jetbrains/compose/resources/StringResource;)V

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v0 .. v5}, [Ljom;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Liom;->a:Ljava/util/List;

    .line 95
    .line 96
    return-void
.end method

.method public static final a(ZLjava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const v1, -0x7257eee5

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-static {v1, v2, v8, v9}, Lvo5;->g(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    and-int/lit8 v2, v0, 0x6

    .line 21
    .line 22
    move/from16 v4, p0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    and-int/lit16 v5, v0, 0x200

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_3
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v5

    .line 81
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v5

    .line 97
    :cond_8
    and-int/lit16 v5, v0, 0x6000

    .line 98
    .line 99
    if-nez v5, :cond_a

    .line 100
    .line 101
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    const/16 v5, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v5, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v5

    .line 113
    :cond_a
    const/high16 v5, 0x30000

    .line 114
    .line 115
    and-int/2addr v5, v0

    .line 116
    if-nez v5, :cond_c

    .line 117
    .line 118
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_b

    .line 123
    .line 124
    const/high16 v5, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v5, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v5

    .line 130
    :cond_c
    const v5, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v5, v2

    .line 134
    const v10, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    if-eq v5, v10, :cond_d

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    move v5, v11

    .line 143
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 144
    .line 145
    invoke-interface {v1, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_15

    .line 150
    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v5, v0, 0x1

    .line 155
    .line 156
    if-eqz v5, :cond_f

    .line 157
    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_e

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    :cond_f
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 169
    .line 170
    .line 171
    move-object v5, v3

    .line 172
    check-cast v5, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const v10, -0x3c1794be

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    sget-object v10, Liom;->a:Ljava/util/List;

    .line 185
    .line 186
    check-cast v10, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v12, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_12

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move-object v14, v13

    .line 208
    check-cast v14, Ljom;

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-nez v15, :cond_11

    .line 215
    .line 216
    iget-short v14, v14, Ljom;->a:S

    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_10

    .line 227
    .line 228
    :cond_11
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_13

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Ljom;

    .line 256
    .line 257
    new-instance v13, Lcoz;

    .line 258
    .line 259
    iget-short v14, v12, Ljom;->a:S

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    iget-object v12, v12, Ljom;->b:Lorg/jetbrains/compose/resources/StringResource;

    .line 266
    .line 267
    invoke-static {v12, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-direct {v13, v14, v12}, Lcoz;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 279
    .line 280
    .line 281
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 282
    .line 283
    const/4 v12, 0x6

    .line 284
    invoke-virtual {v10, v1, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-static {v10}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    sget-object v10, Lkl10;->r0:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    .line 300
    invoke-static {v10, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-eqz v6, :cond_14

    .line 305
    .line 306
    sget-object v11, Lzcl;->b:Lzcl;

    .line 307
    .line 308
    :goto_c
    move-object v15, v11

    .line 309
    goto :goto_d

    .line 310
    :cond_14
    sget-object v11, Lzcl;->a:Lzcl;

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :goto_d
    and-int/lit8 v11, v2, 0xe

    .line 314
    .line 315
    const/high16 v12, 0x180000

    .line 316
    .line 317
    or-int/2addr v11, v12

    .line 318
    shl-int/lit8 v12, v2, 0x6

    .line 319
    .line 320
    and-int/lit16 v12, v12, 0x1c00

    .line 321
    .line 322
    or-int/2addr v11, v12

    .line 323
    shl-int/lit8 v12, v2, 0x3

    .line 324
    .line 325
    const v13, 0xe000

    .line 326
    .line 327
    .line 328
    and-int/2addr v13, v12

    .line 329
    or-int/2addr v11, v13

    .line 330
    const/high16 v13, 0x70000

    .line 331
    .line 332
    and-int/2addr v12, v13

    .line 333
    or-int v22, v11, v12

    .line 334
    .line 335
    shr-int/lit8 v2, v2, 0xc

    .line 336
    .line 337
    and-int/lit8 v23, v2, 0x70

    .line 338
    .line 339
    const v24, 0xb380

    .line 340
    .line 341
    .line 342
    move-object v6, v5

    .line 343
    move-object v5, v10

    .line 344
    const/4 v10, 0x1

    .line 345
    const-wide/16 v11, 0x0

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 v16, p5

    .line 356
    .line 357
    move-object/from16 v21, v1

    .line 358
    .line 359
    invoke-static/range {v4 .. v24}, Lvnz;->a(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJFLkotlin/jvm/functions/Function3;Lzcl;Lc8u;FLd8u;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_15
    move-object/from16 v21, v1

    .line 364
    .line 365
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 366
    .line 367
    .line 368
    :goto_e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-eqz v9, :cond_16

    .line 373
    .line 374
    new-instance v0, Lwt;

    .line 375
    .line 376
    const/16 v8, 0x14

    .line 377
    .line 378
    move/from16 v1, p0

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    move-object/from16 v5, p4

    .line 385
    .line 386
    move-object/from16 v6, p5

    .line 387
    .line 388
    move/from16 v7, p7

    .line 389
    .line 390
    invoke-direct/range {v0 .. v8}, Lwt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;Ljava/lang/Object;IB)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    return-void
.end method
