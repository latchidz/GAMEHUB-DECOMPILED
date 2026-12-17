.class public final Landroidx/activity/compose/BackHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a%\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "BackHandler",
        "",
        "enabled",
        "",
        "onBack",
        "Lkotlin/Function0;",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "activity-compose"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x158b58d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v6, v1, 0x6

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v6, v1, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v7, 0x2

    .line 37
    :goto_0
    or-int/2addr v7, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v7, v1

    .line 40
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    if-nez v9, :cond_4

    .line 45
    .line 46
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    move v9, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v9

    .line 57
    :cond_4
    and-int/lit8 v9, v7, 0x13

    .line 58
    .line 59
    const/16 v11, 0x12

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-eq v9, v11, :cond_5

    .line 64
    .line 65
    move v9, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move v9, v12

    .line 68
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 69
    .line 70
    invoke-interface {v8, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1a

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    move v11, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v11, p0

    .line 81
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    const-string v6, "androidx.activity.compose.BackHandler (BackHandler.kt:107)"

    .line 89
    .line 90
    invoke-static {v3, v7, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-static {v8, v12}, Lr0n;->a(Landroidx/compose/runtime/Composer;I)Lhnp;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    const v3, 0x1fe7a4b1

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->INSTANCE:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;

    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    invoke-virtual {v3, v8, v4}, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const v4, 0x1fe7996e

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    if-eqz v3, :cond_19

    .line 124
    .line 125
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v4, :cond_9

    .line 134
    .line 135
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v6, v4, :cond_e

    .line 142
    .line 143
    :cond_9
    new-instance v6, Lfd2;

    .line 144
    .line 145
    instance-of v4, v3, Lhnp;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    check-cast v4, Lhnp;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    move-object v4, v9

    .line 155
    :goto_7
    if-eqz v4, :cond_b

    .line 156
    .line 157
    invoke-interface {v4}, Lhnp;->getNavigationEventDispatcher()Lgnp;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_8

    .line 162
    :cond_b
    move-object v4, v9

    .line 163
    :goto_8
    instance-of v14, v3, Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 164
    .line 165
    if-eqz v14, :cond_c

    .line 166
    .line 167
    move-object v14, v3

    .line 168
    check-cast v14, Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_c
    move-object v14, v9

    .line 172
    :goto_9
    if-eqz v14, :cond_d

    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :cond_d
    invoke-direct {v6, v4, v9}, Lfd2;-><init>(Lgnp;Landroidx/activity/OnBackPressedDispatcher;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    move-object v14, v6

    .line 185
    check-cast v14, Lfd2;

    .line 186
    .line 187
    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    or-int/2addr v4, v9

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v4, :cond_f

    .line 205
    .line 206
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v9, v4, :cond_10

    .line 213
    .line 214
    :cond_f
    new-instance v9, Lzs8;

    .line 215
    .line 216
    new-instance v4, Lgd2;

    .line 217
    .line 218
    invoke-direct {v4, v5, v6, v3}, Lgd2;-><init>(JLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v9, v4}, Lb9;-><init>(Lknp;)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lvq8;

    .line 225
    .line 226
    const/16 v4, 0x15

    .line 227
    .line 228
    invoke-direct {v3, v4}, Lvq8;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v9, Lzs8;->p:Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    move-object v5, v9

    .line 237
    check-cast v5, Lzs8;

    .line 238
    .line 239
    const v3, -0x22e316cc

    .line 240
    .line 241
    .line 242
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    and-int/lit8 v4, v7, 0x70

    .line 250
    .line 251
    if-ne v4, v10, :cond_11

    .line 252
    .line 253
    move v4, v13

    .line 254
    goto :goto_a

    .line 255
    :cond_11
    move v4, v12

    .line 256
    :goto_a
    or-int/2addr v3, v4

    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v3, :cond_12

    .line 262
    .line 263
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-ne v4, v3, :cond_13

    .line 270
    .line 271
    :cond_12
    new-instance v4, Lf11;

    .line 272
    .line 273
    const/16 v3, 0xf

    .line 274
    .line 275
    invoke-direct {v4, v5, v0, v3}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-static {v4, v8, v12}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    and-int/lit8 v9, v7, 0xe

    .line 295
    .line 296
    const/4 v6, 0x4

    .line 297
    if-ne v9, v6, :cond_14

    .line 298
    .line 299
    move v6, v13

    .line 300
    goto :goto_b

    .line 301
    :cond_14
    move v6, v12

    .line 302
    :goto_b
    or-int/2addr v3, v6

    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-nez v3, :cond_15

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-ne v6, v3, :cond_16

    .line 316
    .line 317
    :cond_15
    new-instance v6, Ld11;

    .line 318
    .line 319
    invoke-direct {v6, v5, v11, v13}, Ld11;-><init>(Ljava/lang/Object;ZB)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_16
    move-object v7, v6

    .line 326
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/compose/LifecycleEffectKt;->b(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    or-int/2addr v3, v4

    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-nez v3, :cond_17

    .line 346
    .line 347
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 348
    .line 349
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-ne v4, v3, :cond_18

    .line 354
    .line 355
    :cond_17
    new-instance v4, Lz3;

    .line 356
    .line 357
    const/16 v3, 0xc

    .line 358
    .line 359
    invoke-direct {v4, v14, v5, v3}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-static {v14, v5, v4, v8, v12}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_1b

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_19
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 384
    .line 385
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    move v11, p0

    .line 393
    :cond_1b
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_1c

    .line 398
    .line 399
    new-instance v4, Lhd2;

    .line 400
    .line 401
    invoke-direct {v4, v11, v0, v1, v2}, Lhd2;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    :cond_1c
    return-void
.end method
