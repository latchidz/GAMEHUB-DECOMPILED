.class public abstract Lxzq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lszq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x4f15f199

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v6, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v6

    .line 49
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v3, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    and-int/lit16 v3, v6, 0xc00

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v3

    .line 84
    :cond_6
    move v9, v0

    .line 85
    and-int/lit16 v0, v9, 0x493

    .line 86
    .line 87
    const/16 v3, 0x492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v0, v3, :cond_7

    .line 92
    .line 93
    move v0, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v0, v10

    .line 96
    :goto_5
    and-int/lit8 v3, v9, 0x1

    .line 97
    .line 98
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_11

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    invoke-static {v7, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    or-int/2addr v0, v3

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v3, v0, :cond_9

    .line 133
    .line 134
    :cond_8
    const-class v0, Lujd;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const/16 v16, 0x4

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-static/range {v12 .. v17}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    move-object v12, v3

    .line 153
    check-cast v12, Lujd;

    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v13, 0x0

    .line 166
    if-ne v0, v3, :cond_a

    .line 167
    .line 168
    const/4 v0, 0x7

    .line 169
    invoke-static {v13, v10, v0, v7}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_a
    move-object v14, v0

    .line 174
    check-cast v14, Laod;

    .line 175
    .line 176
    new-instance v0, Luzq;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Luzq;-><init>(Lszq;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZB)V

    .line 182
    .line 183
    .line 184
    move-object v1, v0

    .line 185
    move-object v0, v2

    .line 186
    move-object v2, v3

    .line 187
    const v3, -0x1bfc5198

    .line 188
    .line 189
    .line 190
    const/16 v4, 0x36

    .line 191
    .line 192
    invoke-static {v3, v11, v1, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v3, 0x6

    .line 197
    if-eqz p3, :cond_10

    .line 198
    .line 199
    const v5, -0x4a6ddd25

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v0, v5, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    and-int/lit8 v9, v9, 0x70

    .line 211
    .line 212
    if-ne v9, v8, :cond_b

    .line 213
    .line 214
    move v10, v11

    .line 215
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v10, :cond_c

    .line 220
    .line 221
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-ne v8, v9, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v8, Lsvq;

    .line 228
    .line 229
    const/16 v9, 0x12

    .line 230
    .line 231
    invoke-direct {v8, v2, v9}, Lsvq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    new-instance v9, Ld0d;

    .line 240
    .line 241
    const/16 v10, 0x18

    .line 242
    .line 243
    invoke-direct {v9, v1, v10}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 244
    .line 245
    .line 246
    const v1, -0x67eb87de

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v11, v9, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    sget-object v1, Lujd;->j:Lc6n;

    .line 254
    .line 255
    sget-object v1, Laod;->t:Lc6n;

    .line 256
    .line 257
    const v17, 0x30000238

    .line 258
    .line 259
    .line 260
    const/16 v18, 0xf8

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v16, v7

    .line 265
    .line 266
    move-object v7, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move-object v1, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    move-object v9, v14

    .line 271
    move-object v14, v8

    .line 272
    move-object v8, v5

    .line 273
    invoke-static/range {v7 .. v18}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v4, v16

    .line 277
    .line 278
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-nez v7, :cond_e

    .line 289
    .line 290
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-ne v8, v7, :cond_f

    .line 295
    .line 296
    :cond_e
    new-instance v8, Ld1o;

    .line 297
    .line 298
    const/16 v7, 0x16

    .line 299
    .line 300
    invoke-direct {v8, v9, v1, v7}, Ld1o;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    invoke-static {v5, v8, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_10
    move-object v4, v7

    .line 316
    const v5, -0x4a66b8fe

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v5, v3, v1, v4}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    move-object v3, v0

    .line 323
    goto :goto_7

    .line 324
    :cond_11
    move-object v4, v7

    .line 325
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_12

    .line 335
    .line 336
    new-instance v0, Lqyq;

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    move-object/from16 v1, p0

    .line 340
    .line 341
    move/from16 v4, p3

    .line 342
    .line 343
    move/from16 v5, p5

    .line 344
    .line 345
    invoke-direct/range {v0 .. v6}, Lqyq;-><init>(Lszq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    return-void
.end method
