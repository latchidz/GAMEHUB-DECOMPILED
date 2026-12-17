.class public abstract Lq8p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 26

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    const v0, 0x2c27c52d

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    invoke-static {v7, v15, v1, v0}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v5, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    or-int/2addr v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v1, 0x493

    .line 86
    .line 87
    const/16 v6, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v4, v6, :cond_8

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v4, v9

    .line 95
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 96
    .line 97
    invoke-interface {v0, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_11

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 104
    .line 105
    invoke-static {v4, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/4 v6, 0x6

    .line 110
    invoke-virtual {v4, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v14, 0x0

    .line 125
    if-ne v4, v11, :cond_9

    .line 126
    .line 127
    invoke-static {v2, v14, v3, v14, v0}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    if-eqz v10, :cond_a

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_b

    .line 153
    .line 154
    sget-object v4, Lkh10;->s0:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    sget-object v4, Lkh10;->t0:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 170
    .line 171
    :goto_6
    invoke-static {v4, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    sget-object v4, Lkh10;->o0:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    sget-object v4, Lkh10;->l0:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 193
    .line 194
    :goto_7
    invoke-static {v4, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    if-eqz v3, :cond_d

    .line 199
    .line 200
    sget-object v4, Lkh10;->p0:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_d
    sget-object v4, Lkh10;->m0:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 216
    .line 217
    :goto_8
    invoke-static {v4, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-static {v0, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    or-int v18, v18, v19

    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-nez v18, :cond_e

    .line 241
    .line 242
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-ne v8, v9, :cond_f

    .line 247
    .line 248
    :cond_e
    const-class v8, Lujd;

    .line 249
    .line 250
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    const/16 v22, 0x4

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    check-cast v8, Lujd;

    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-ne v4, v6, :cond_10

    .line 282
    .line 283
    const/4 v4, 0x7

    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v14, v6, v4, v0}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_10
    move-object v9, v4

    .line 290
    check-cast v9, Laod;

    .line 291
    .line 292
    new-instance v18, Lwz0;

    .line 293
    .line 294
    const v24, 0x3f333333    # 0.7f

    .line 295
    .line 296
    .line 297
    const/16 v25, 0x5f

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    invoke-direct/range {v18 .. v25}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Ln8p;

    .line 313
    .line 314
    move v14, v3

    .line 315
    const/4 v3, 0x1

    .line 316
    invoke-direct/range {v6 .. v17}, Ln8p;-><init>(Lkotlin/jvm/functions/Function0;Lujd;Laod;ZLjava/lang/String;Landroidx/compose/material3/Typography;Lyz0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/16 v4, 0x36

    .line 320
    .line 321
    const v7, -0x4d58d076

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v3, v6, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    and-int/lit8 v3, v1, 0xe

    .line 329
    .line 330
    const v4, 0xc00c00

    .line 331
    .line 332
    .line 333
    or-int/2addr v3, v4

    .line 334
    shr-int/lit8 v1, v1, 0x3

    .line 335
    .line 336
    and-int/lit8 v1, v1, 0x70

    .line 337
    .line 338
    or-int v16, v3, v1

    .line 339
    .line 340
    const/16 v17, 0x74

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v7, p2

    .line 348
    .line 349
    move/from16 v6, p4

    .line 350
    .line 351
    move-object v15, v0

    .line 352
    move-object/from16 v9, v18

    .line 353
    .line 354
    invoke-static/range {v6 .. v17}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_11
    move-object v15, v0

    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_12

    .line 367
    .line 368
    new-instance v0, Ln8f;

    .line 369
    .line 370
    const/4 v6, 0x3

    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    move/from16 v1, p4

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Ln8f;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    :cond_12
    return-void
.end method
