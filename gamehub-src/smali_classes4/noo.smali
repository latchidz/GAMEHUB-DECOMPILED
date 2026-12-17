.class public abstract Lnoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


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
    sput-object v0, Lnoo;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    new-instance v0, Ljmo;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljmo;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lnoo;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Ljava/lang/String;ZILandroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimationState;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p5, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x348

    .line 9
    .line 10
    :cond_0
    move v4, p2

    .line 11
    and-int/lit8 p2, p5, 0x8

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p2, p5

    .line 20
    :goto_0
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkw0;

    .line 27
    .line 28
    iget-object v1, v1, Lkw0;->d:Ltl1;

    .line 29
    .line 30
    sget-object v2, Ltci;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const v2, 0xa27c3bc

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const v3, 0xa27bc97

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v2, v3, p3, p5, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Lc8p;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    invoke-static {v5, v3, p3, p5, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lgop;

    .line 93
    .line 94
    sget-object v7, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 95
    .line 96
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move-object v9, v3

    .line 115
    invoke-static {p3}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroidx/lifecycle/Lifecycle$State;

    .line 126
    .line 127
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v6}, Lgop;->k()Lb8p;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    if-nez v7, :cond_3

    .line 142
    .line 143
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    move-object p1, v1

    .line 156
    move v1, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object p1, v1

    .line 159
    move v1, p5

    .line 160
    :goto_3
    const/4 v2, 0x4

    .line 161
    if-eqz p2, :cond_b

    .line 162
    .line 163
    const p2, 0x3ad94b90

    .line 164
    .line 165
    .line 166
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 p2, p4, 0xe

    .line 170
    .line 171
    xor-int/lit8 p2, p2, 0x6

    .line 172
    .line 173
    if-le p2, v2, :cond_4

    .line 174
    .line 175
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_5

    .line 180
    .line 181
    :cond_4
    and-int/lit8 p2, p4, 0x6

    .line 182
    .line 183
    if-ne p2, v2, :cond_6

    .line 184
    .line 185
    :cond_5
    move p2, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move p2, p5

    .line 188
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr p2, v2

    .line 197
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez p2, :cond_7

    .line 202
    .line 203
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-ne v2, p2, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance p2, Limo;

    .line 212
    .line 213
    invoke-direct {p2, p0, p1, v0}, Limo;-><init>(Ljava/lang/String;Ltl1;B)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lkmo;

    .line 217
    .line 218
    invoke-direct {v2, p0, p1, v0}, Lkmo;-><init>(Ljava/lang/String;Ltl1;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v2}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v2, Landroidx/compose/runtime/saveable/Saver;

    .line 229
    .line 230
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p2, p1, :cond_a

    .line 251
    .line 252
    :cond_9
    new-instance p2, Llmo;

    .line 253
    .line 254
    invoke-direct {p2, v0, v8}, Llmo;-><init>(BZ)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-static {p0, v2, p2, p3, p5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 267
    .line 268
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 269
    .line 270
    .line 271
    :goto_5
    move-object v2, p0

    .line 272
    goto :goto_8

    .line 273
    :cond_b
    const p2, 0x3adff3d6

    .line 274
    .line 275
    .line 276
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    and-int/lit8 p2, p4, 0xe

    .line 280
    .line 281
    xor-int/lit8 p2, p2, 0x6

    .line 282
    .line 283
    if-le p2, v2, :cond_c

    .line 284
    .line 285
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_d

    .line 290
    .line 291
    :cond_c
    and-int/lit8 p0, p4, 0x6

    .line 292
    .line 293
    if-ne p0, v2, :cond_e

    .line 294
    .line 295
    :cond_d
    move p0, v0

    .line 296
    goto :goto_6

    .line 297
    :cond_e
    move p0, p5

    .line 298
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    or-int/2addr p0, p1

    .line 307
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-nez p0, :cond_f

    .line 312
    .line 313
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-ne p1, p0, :cond_11

    .line 320
    .line 321
    :cond_f
    const/4 p0, 0x0

    .line 322
    if-eqz v8, :cond_10

    .line 323
    .line 324
    const/high16 p1, 0x3f800000    # 1.0f

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    move p1, p0

    .line 328
    :goto_7
    const/4 p2, 0x2

    .line 329
    invoke-static {p1, p0, p2, v9}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    move-object p0, p1

    .line 337
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 338
    .line 339
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    filled-new-array {v2, p0, p1, p2}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    or-int/2addr p1, p2

    .line 368
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    or-int/2addr p1, p2

    .line 373
    and-int/lit16 p2, p4, 0x380

    .line 374
    .line 375
    xor-int/lit16 p2, p2, 0x180

    .line 376
    .line 377
    const/16 v5, 0x100

    .line 378
    .line 379
    if-le p2, v5, :cond_12

    .line 380
    .line 381
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_14

    .line 386
    .line 387
    :cond_12
    and-int/lit16 p2, p4, 0x180

    .line 388
    .line 389
    if-ne p2, v5, :cond_13

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_13
    move v0, p5

    .line 393
    :cond_14
    :goto_9
    or-int/2addr p1, v0

    .line 394
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    if-nez p1, :cond_15

    .line 399
    .line 400
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 401
    .line 402
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-ne p2, p1, :cond_16

    .line 407
    .line 408
    :cond_15
    new-instance v0, Lmoo;

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-direct/range {v0 .. v5}, Lmoo;-><init>(ZLandroidx/compose/animation/core/Animatable;ZILkotlin/coroutines/Continuation;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object p2, v0

    .line 418
    :cond_16
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    invoke-static {p0, p2, p3, p5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    iget-object p0, v2, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 424
    .line 425
    return-object p0
.end method
