.class public final Landroidx/activity/compose/PredictiveBackHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u001aR\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u000027\u0010\u000b\u001a3\u0008\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0002H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "enabled",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcd2;",
        "Lkotlin/ParameterName;",
        "name",
        "progress",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "onBack",
        "PredictiveBackHandler",
        "(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcd2;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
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
    const v3, -0x264426c9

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
    move/from16 v6, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v6, v1, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    move/from16 v6, p0

    .line 31
    .line 32
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v7, 0x2

    .line 41
    :goto_0
    or-int/2addr v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move/from16 v6, p0

    .line 44
    .line 45
    move v7, v1

    .line 46
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 47
    .line 48
    if-nez v9, :cond_4

    .line 49
    .line 50
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_3

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v9

    .line 62
    :cond_4
    and-int/lit8 v9, v7, 0x13

    .line 63
    .line 64
    const/16 v10, 0x12

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x1

    .line 68
    if-eq v9, v10, :cond_5

    .line 69
    .line 70
    move v9, v12

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v9, v11

    .line 73
    :goto_3
    and-int/lit8 v10, v7, 0x1

    .line 74
    .line 75
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1b

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    move v10, v12

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v10, v6

    .line 86
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    const-string v6, "androidx.activity.compose.PredictiveBackHandler (PredictiveBackHandler.kt:118)"

    .line 94
    .line 95
    invoke-static {v3, v7, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-static {v8, v11}, Lr0n;->a(Landroidx/compose/runtime/Composer;I)Lhnp;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    const v3, 0x5a2a96fe

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->INSTANCE:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-virtual {v3, v8, v4}, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const v4, 0x5a2a8bbb

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_6
    if-eqz v3, :cond_1a

    .line 129
    .line 130
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v4, :cond_9

    .line 139
    .line 140
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v6, v4, :cond_e

    .line 147
    .line 148
    :cond_9
    new-instance v6, Lfd2;

    .line 149
    .line 150
    instance-of v4, v3, Lhnp;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    check-cast v4, Lhnp;

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move-object v4, v9

    .line 160
    :goto_7
    if-eqz v4, :cond_b

    .line 161
    .line 162
    invoke-interface {v4}, Lhnp;->getNavigationEventDispatcher()Lgnp;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_8

    .line 167
    :cond_b
    move-object v4, v9

    .line 168
    :goto_8
    instance-of v13, v3, Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 169
    .line 170
    if-eqz v13, :cond_c

    .line 171
    .line 172
    move-object v13, v3

    .line 173
    check-cast v13, Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_c
    move-object v13, v9

    .line 177
    :goto_9
    if-eqz v13, :cond_d

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :cond_d
    invoke-direct {v6, v4, v9}, Lfd2;-><init>(Lgnp;Landroidx/activity/OnBackPressedDispatcher;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    move-object v13, v6

    .line 190
    check-cast v13, Lfd2;

    .line 191
    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v4, v6, :cond_f

    .line 203
    .line 204
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 205
    .line 206
    invoke-static {v4, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    or-int/2addr v9, v15

    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-nez v9, :cond_10

    .line 233
    .line 234
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-ne v15, v9, :cond_11

    .line 239
    .line 240
    :cond_10
    new-instance v15, Lkt8;

    .line 241
    .line 242
    new-instance v9, Lvmu;

    .line 243
    .line 244
    invoke-direct {v9, v5, v6, v3}, Lvmu;-><init>(JLjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v15, v4, v9}, Lkt8;-><init>(Lkotlinx/coroutines/CoroutineScope;Lvmu;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    move-object v5, v15

    .line 254
    check-cast v5, Lkt8;

    .line 255
    .line 256
    const v3, -0x14c5e7d0

    .line 257
    .line 258
    .line 259
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    or-int/2addr v3, v4

    .line 271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v3, :cond_12

    .line 276
    .line 277
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v4, v3, :cond_13

    .line 282
    .line 283
    :cond_12
    new-instance v4, Lout;

    .line 284
    .line 285
    const/16 v3, 0xd

    .line 286
    .line 287
    invoke-direct {v4, v5, v0, v3}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-static {v4, v8, v11}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    and-int/lit8 v9, v7, 0xe

    .line 307
    .line 308
    const/4 v6, 0x4

    .line 309
    if-ne v9, v6, :cond_14

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_14
    move v12, v11

    .line 313
    :goto_a
    or-int/2addr v3, v12

    .line 314
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v3, :cond_15

    .line 319
    .line 320
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-ne v6, v3, :cond_16

    .line 325
    .line 326
    :cond_15
    new-instance v6, Ld11;

    .line 327
    .line 328
    const/16 v3, 0xb

    .line 329
    .line 330
    invoke-direct {v6, v5, v10, v3}, Ld11;-><init>(Ljava/lang/Object;ZB)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_16
    move-object v7, v6

    .line 337
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/compose/LifecycleEffectKt;->b(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    or-int/2addr v3, v4

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v3, :cond_17

    .line 357
    .line 358
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v4, v3, :cond_18

    .line 363
    .line 364
    :cond_17
    new-instance v4, Lwps;

    .line 365
    .line 366
    const/16 v3, 0x16

    .line 367
    .line 368
    invoke-direct {v4, v13, v5, v3}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-static {v13, v5, v4, v8, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_19

    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 389
    .line 390
    .line 391
    :cond_19
    move v6, v10

    .line 392
    goto :goto_b

    .line 393
    :cond_1a
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 394
    .line 395
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_1c

    .line 407
    .line 408
    new-instance v4, Lnr2;

    .line 409
    .line 410
    invoke-direct {v4, v6, v0, v1, v2}, Lnr2;-><init>(ZLkotlin/jvm/functions/Function2;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    :cond_1c
    return-void
.end method
