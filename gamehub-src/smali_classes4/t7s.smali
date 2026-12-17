.class public abstract Lt7s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lp7s;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lp7s;

    .line 2
    .line 3
    sget-object v1, Lq7s;->b:Lq7s;

    .line 4
    .line 5
    const v2, 0x64dde

    .line 6
    .line 7
    .line 8
    const-string v3, "Stardew Valley"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5, v6}, Lt7s;->c(ILjava/lang/String;ZJ)Lt5s;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v7, "Terraria"

    .line 18
    .line 19
    const v8, 0x19c80

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v7, v4, v5, v6}, Lt7s;->c(ILjava/lang/String;ZJ)Lt5s;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "Black Myth: Wukong"

    .line 27
    .line 28
    const-wide/16 v9, 0x82

    .line 29
    .line 30
    const v7, 0x23fdc0

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v6, v4, v9, v10}, Lt7s;->c(ILjava/lang/String;ZJ)Lt5s;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-wide/16 v9, 0x46

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const v12, 0x10a7ac

    .line 41
    .line 42
    .line 43
    const-string v13, "Cyberpunk 2077"

    .line 44
    .line 45
    invoke-static {v12, v13, v11, v9, v10}, Lt7s;->c(ILjava/lang/String;ZJ)Lt5s;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v10, "Hollow Knight"

    .line 50
    .line 51
    const-wide/16 v11, 0x9

    .line 52
    .line 53
    const v13, 0x59ba0

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v10, v4, v11, v12}, Lt7s;->c(ILjava/lang/String;ZJ)Lt5s;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    filled-new-array {v3, v5, v6, v9, v4}, [Lt5s;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    filled-new-array {v2, v4, v5}, [Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    move-object v14, v3

    .line 92
    move-object v3, v2

    .line 93
    move-object v2, v14

    .line 94
    invoke-direct/range {v0 .. v5}, Lp7s;-><init>(Lq7s;Lkotlinx/collections/immutable/ImmutableList;Ljava/util/Set;Luc30;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lt7s;->a:Lp7s;

    .line 98
    .line 99
    return-void
.end method

.method public static final a(Lp7s;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v9, v1, Lp7s;->a:Lq7s;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, 0x4ae9bab6    # 7658843.0f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v11, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    or-int/2addr v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v8

    .line 44
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_5
    move v13, v0

    .line 77
    and-int/lit16 v0, v13, 0x93

    .line 78
    .line 79
    const/16 v3, 0x92

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-eq v0, v3, :cond_6

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v0, v14

    .line 87
    :goto_4
    and-int/lit8 v3, v13, 0x1

    .line 88
    .line 89
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_19

    .line 94
    .line 95
    sget-object v0, Lq7s;->c:Lq7s;

    .line 96
    .line 97
    if-ne v9, v0, :cond_7

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move/from16 v16, v14

    .line 103
    .line 104
    :goto_5
    iget-object v0, v1, Lp7s;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_9

    .line 111
    .line 112
    sget-object v0, Lq7s;->b:Lq7s;

    .line 113
    .line 114
    if-eq v9, v0, :cond_8

    .line 115
    .line 116
    if-eqz v16, :cond_9

    .line 117
    .line 118
    :cond_8
    const/4 v1, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move v1, v14

    .line 121
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x0

    .line 132
    if-ne v0, v3, :cond_a

    .line 133
    .line 134
    invoke-static {v4, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    move-object v3, v0

    .line 142
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    and-int/lit8 v5, v13, 0xe

    .line 153
    .line 154
    if-ne v5, v11, :cond_b

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    move/from16 v18, v14

    .line 160
    .line 161
    :goto_7
    or-int v2, v2, v18

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v2, :cond_c

    .line 168
    .line 169
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v4, v2, :cond_d

    .line 174
    .line 175
    :cond_c
    move-object v2, v0

    .line 176
    goto :goto_8

    .line 177
    :cond_d
    move-object v15, v0

    .line 178
    move/from16 v19, v1

    .line 179
    .line 180
    move-object v2, v3

    .line 181
    move-object v0, v4

    .line 182
    move v12, v5

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object/from16 v1, p0

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :goto_8
    new-instance v0, Lv0s;

    .line 188
    .line 189
    move v4, v5

    .line 190
    const/4 v5, 0x5

    .line 191
    move-object v15, v2

    .line 192
    move v12, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move-object/from16 v2, p0

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lv0s;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    move/from16 v19, v1

    .line 200
    .line 201
    move-object v1, v2

    .line 202
    move-object v2, v3

    .line 203
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v15, v0, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    if-ne v12, v11, :cond_e

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_a

    .line 215
    :cond_e
    move v0, v14

    .line 216
    :goto_a
    and-int/lit8 v11, v13, 0x70

    .line 217
    .line 218
    const/16 v3, 0x20

    .line 219
    .line 220
    if-ne v11, v3, :cond_f

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    goto :goto_b

    .line 224
    :cond_f
    move v3, v14

    .line 225
    :goto_b
    or-int/2addr v0, v3

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v0, :cond_10

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v3, v0, :cond_11

    .line 237
    .line 238
    :cond_10
    new-instance v3, Lmdp;

    .line 239
    .line 240
    const/4 v0, 0x7

    .line 241
    invoke-direct {v3, v1, v6, v2, v0}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    move-object v12, v3

    .line 248
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    sget-object v0, Lmm10;->n0:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 257
    .line 258
    invoke-static {v0, v10, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v0, Lq7s;->a:Lq7s;

    .line 263
    .line 264
    if-ne v9, v0, :cond_12

    .line 265
    .line 266
    const v0, 0x376675fc

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lmm10;->k0:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    invoke-static {v0, v10, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    .line 286
    .line 287
    :goto_c
    move-object v9, v13

    .line 288
    move-object v13, v0

    .line 289
    goto :goto_d

    .line 290
    :cond_12
    if-eqz v19, :cond_13

    .line 291
    .line 292
    const v0, 0x376681ad

    .line 293
    .line 294
    .line 295
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lp7s;->c:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1}, Lp7s;->b()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const-string v5, "/"

    .line 312
    .line 313
    invoke-static {v0, v3, v5}, Lq3h;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_c

    .line 318
    :cond_13
    const v0, -0x4a952bb9

    .line 319
    .line 320
    .line 321
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    .line 326
    .line 327
    move-object v9, v13

    .line 328
    move-object v13, v4

    .line 329
    :goto_d
    if-eqz v19, :cond_14

    .line 330
    .line 331
    const-string v0, "steam_library_import_results"

    .line 332
    .line 333
    move-object v15, v0

    .line 334
    goto :goto_e

    .line 335
    :cond_14
    move-object v15, v4

    .line 336
    :goto_e
    const/16 v0, 0x36

    .line 337
    .line 338
    if-eqz v19, :cond_15

    .line 339
    .line 340
    const v3, -0x4a8ea291

    .line 341
    .line 342
    .line 343
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    move v3, v0

    .line 347
    new-instance v0, Lic7;

    .line 348
    .line 349
    const/16 v5, 0xa

    .line 350
    .line 351
    move-object v4, v6

    .line 352
    move-object v6, v2

    .line 353
    move-object v2, v4

    .line 354
    move v4, v7

    .line 355
    move v7, v3

    .line 356
    move/from16 v3, v16

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lic7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 359
    .line 360
    .line 361
    move-object v1, v0

    .line 362
    move v0, v3

    .line 363
    move v3, v4

    .line 364
    const v4, 0x57fe64dd

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    invoke-static {v4, v5, v1, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 373
    .line 374
    .line 375
    :goto_f
    move-object/from16 v16, v4

    .line 376
    .line 377
    const/16 v1, 0x20

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_15
    move-object v3, v6

    .line 381
    move-object v6, v2

    .line 382
    move-object v2, v3

    .line 383
    move v3, v7

    .line 384
    move v7, v0

    .line 385
    move/from16 v0, v16

    .line 386
    .line 387
    const v1, -0x4a7e26d0

    .line 388
    .line 389
    .line 390
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 394
    .line 395
    .line 396
    goto :goto_f

    .line 397
    :goto_10
    if-ne v11, v1, :cond_16

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    goto :goto_11

    .line 401
    :cond_16
    move v5, v14

    .line 402
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v5, :cond_17

    .line 407
    .line 408
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v1, v4, :cond_18

    .line 413
    .line 414
    :cond_17
    new-instance v1, Lgbr;

    .line 415
    .line 416
    const/16 v4, 0x15

    .line 417
    .line 418
    invoke-direct {v1, v2, v4}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_18
    move-object v11, v1

    .line 425
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    new-instance v1, Lr7s;

    .line 428
    .line 429
    invoke-direct {v1, v3, v6, v14}, Lr7s;-><init>(ZLandroidx/compose/runtime/MutableState;B)V

    .line 430
    .line 431
    .line 432
    const v4, -0x36194101

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x1

    .line 436
    invoke-static {v4, v14, v1, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    move v3, v0

    .line 441
    new-instance v0, Lnre;

    .line 442
    .line 443
    move/from16 v4, p2

    .line 444
    .line 445
    move-object v6, v2

    .line 446
    move-object v5, v12

    .line 447
    move/from16 v1, v19

    .line 448
    .line 449
    move-object/from16 v2, p0

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lnre;-><init>(ZLp7s;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    const v1, 0x67090d9

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v14, v0, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    const/16 v22, 0x6

    .line 462
    .line 463
    const/16 v23, 0x194

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    move-object/from16 v18, v16

    .line 468
    .line 469
    move-object/from16 v16, v17

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/high16 v21, 0x180000

    .line 474
    .line 475
    move-object/from16 v20, v10

    .line 476
    .line 477
    move-object v10, v9

    .line 478
    invoke-static/range {v10 .. v23}, Las2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 479
    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_19
    move-object/from16 v20, v10

    .line 483
    .line 484
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    :goto_12
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-eqz v6, :cond_1a

    .line 492
    .line 493
    new-instance v0, Lpm;

    .line 494
    .line 495
    const/16 v5, 0x1d

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move-object/from16 v2, p1

    .line 500
    .line 501
    move/from16 v3, p2

    .line 502
    .line 503
    move v4, v8

    .line 504
    invoke-direct/range {v0 .. v5}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    :cond_1a
    return-void
.end method

.method public static final b(Lp7s;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    const v0, -0x59194b71

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    move/from16 v3, p2

    .line 54
    .line 55
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move/from16 v3, p2

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v5, v7, 0xc00

    .line 71
    .line 72
    move-object/from16 v10, p3

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v5

    .line 88
    :cond_7
    move v9, v0

    .line 89
    and-int/lit16 v0, v9, 0x493

    .line 90
    .line 91
    const/16 v5, 0x492

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v0, v5, :cond_8

    .line 96
    .line 97
    move v0, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v0, v6

    .line 100
    :goto_6
    and-int/lit8 v5, v9, 0x1

    .line 101
    .line 102
    invoke-interface {v8, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_e

    .line 107
    .line 108
    sget-object v0, Lmm10;->b0:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 115
    .line 116
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Lpr2;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-ne v5, v13, :cond_9

    .line 133
    .line 134
    new-instance v5, Lqr2;

    .line 135
    .line 136
    sget-object v13, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 137
    .line 138
    invoke-virtual {v13}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    invoke-direct {v5, v13, v14}, Lqr2;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v5, Lqr2;

    .line 149
    .line 150
    iget-object v13, v1, Lp7s;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-ne v14, v15, :cond_a

    .line 161
    .line 162
    new-instance v14, Lr4s;

    .line 163
    .line 164
    invoke-direct {v14, v11}, Lr4s;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    and-int/lit8 v15, v9, 0x70

    .line 173
    .line 174
    if-ne v15, v4, :cond_b

    .line 175
    .line 176
    move v6, v11

    .line 177
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v6, :cond_c

    .line 182
    .line 183
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-ne v4, v6, :cond_d

    .line 188
    .line 189
    :cond_c
    new-instance v4, Lcvk;

    .line 190
    .line 191
    const/16 v6, 0x11

    .line 192
    .line 193
    invoke-direct {v4, v6, v2}, Lcvk;-><init>(BZ)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    move-object v15, v4

    .line 200
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    move-object v6, v0

    .line 203
    new-instance v0, Ls7s;

    .line 204
    .line 205
    move v4, v3

    .line 206
    move-object v3, v5

    .line 207
    move-object v5, v10

    .line 208
    invoke-direct/range {v0 .. v6}, Ls7s;-><init>(Lp7s;ZLqr2;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x36

    .line 212
    .line 213
    const v2, -0x2cca172b

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v11, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    shr-int/lit8 v0, v9, 0x3

    .line 221
    .line 222
    and-int/lit16 v0, v0, 0x380

    .line 223
    .line 224
    const v1, 0x30180030

    .line 225
    .line 226
    .line 227
    or-int v19, v0, v1

    .line 228
    .line 229
    const/16 v20, 0x138

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move-object/from16 v18, v8

    .line 234
    .line 235
    move-object v8, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v9, v14

    .line 238
    const-string v14, "steam_library_import_results"

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v10, p3

    .line 243
    .line 244
    invoke-static/range {v8 .. v20}, Ltr2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_e
    move-object/from16 v18, v8

    .line 249
    .line 250
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    new-instance v0, Lst;

    .line 260
    .line 261
    const/16 v6, 0xf

    .line 262
    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move/from16 v2, p1

    .line 266
    .line 267
    move/from16 v3, p2

    .line 268
    .line 269
    move-object/from16 v4, p3

    .line 270
    .line 271
    move v5, v7

    .line 272
    invoke-direct/range {v0 .. v6}, Lst;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    return-void
.end method

.method public static final c(ILjava/lang/String;ZJ)Lt5s;
    .locals 10

    .line 1
    new-instance v0, Lt5s;

    .line 2
    .line 3
    const-string v1, "/storage/emulated/0/SteamLibrary/steamapps/common/"

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const-wide/32 v1, 0x40000000

    .line 10
    .line 11
    .line 12
    mul-long/2addr p3, v1

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-string v9, ""

    .line 18
    .line 19
    const-string v3, "/storage/emulated/0/SteamLibrary"

    .line 20
    .line 21
    const-string v4, "/storage/emulated/0/SteamLibrary/steamapps"

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    move v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move v8, p2

    .line 27
    invoke-direct/range {v0 .. v9}, Lt5s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
