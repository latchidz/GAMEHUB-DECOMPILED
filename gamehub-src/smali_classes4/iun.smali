.class public abstract Liun;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzfn;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzfn;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Liun;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lnun;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ldun;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    and-int/2addr p5, v0

    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 13
    .line 14
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    if-ne p2, p5, :cond_0

    .line 19
    .line 20
    new-instance p2, Lzfn;

    .line 21
    .line 22
    const/16 p5, 0x16

    .line 23
    .line 24
    invoke-direct {p2, p5}, Lzfn;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    :cond_1
    sget-object p5, Liun;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    move-object v1, p5

    .line 39
    check-cast v1, Lfun;

    .line 40
    .line 41
    and-int/lit8 p5, p4, 0xe

    .line 42
    .line 43
    xor-int/lit8 p5, p5, 0x6

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-le p5, v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    :cond_2
    and-int/lit8 v2, p4, 0x6

    .line 56
    .line 57
    if-ne v2, v0, :cond_4

    .line 58
    .line 59
    :cond_3
    move v2, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move v2, v8

    .line 62
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v3, v2, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-static {p3}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_6
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 81
    .line 82
    shr-int/lit8 v2, p4, 0x3

    .line 83
    .line 84
    and-int/lit8 v2, v2, 0xe

    .line 85
    .line 86
    invoke-static {p1, p3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    shr-int/lit8 p1, p4, 0x6

    .line 91
    .line 92
    and-int/lit8 p1, p1, 0xe

    .line 93
    .line 94
    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-le p5, v0, :cond_7

    .line 99
    .line 100
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_8

    .line 105
    .line 106
    :cond_7
    and-int/lit8 p2, p4, 0x6

    .line 107
    .line 108
    if-ne p2, v0, :cond_9

    .line 109
    .line 110
    :cond_8
    move p2, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    move p2, v8

    .line 113
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v9, 0x0

    .line 118
    if-nez p2, :cond_a

    .line 119
    .line 120
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne v2, p2, :cond_b

    .line 127
    .line 128
    :cond_a
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {p2, v9, v2, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    move-object p2, v2

    .line 139
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-le p5, v0, :cond_c

    .line 146
    .line 147
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_d

    .line 152
    .line 153
    :cond_c
    and-int/lit8 v4, p4, 0x6

    .line 154
    .line 155
    if-ne v4, v0, :cond_e

    .line 156
    .line 157
    :cond_d
    move v4, v7

    .line 158
    goto :goto_2

    .line 159
    :cond_e
    move v4, v8

    .line 160
    :goto_2
    or-int/2addr v2, v4

    .line 161
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v2, v4

    .line 166
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    or-int/2addr v2, v4

    .line 171
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v2, :cond_f

    .line 176
    .line 177
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v4, v2, :cond_10

    .line 184
    .line 185
    :cond_f
    move-object v2, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_10
    move-object v2, v3

    .line 188
    move-object v3, v1

    .line 189
    move-object v1, v4

    .line 190
    move-object v4, v2

    .line 191
    move-object v2, p0

    .line 192
    move-object p0, v5

    .line 193
    goto :goto_4

    .line 194
    :goto_3
    new-instance v1, Lcdm;

    .line 195
    .line 196
    const/4 v6, 0x4

    .line 197
    move-object v4, v3

    .line 198
    move-object v3, p0

    .line 199
    invoke-direct/range {v1 .. v6}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    move-object v3, v2

    .line 203
    move-object v2, p0

    .line 204
    move-object p0, v5

    .line 205
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    shl-int/lit8 v5, p4, 0x3

    .line 211
    .line 212
    and-int/lit8 v6, v5, 0x70

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    move-object v4, v1

    .line 216
    move-object v1, v3

    .line 217
    move-object v3, v5

    .line 218
    move-object v5, p3

    .line 219
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    move-object v4, v3

    .line 223
    move-object v3, v1

    .line 224
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-le p5, v0, :cond_11

    .line 229
    .line 230
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_12

    .line 235
    .line 236
    :cond_11
    and-int/lit8 v5, p4, 0x6

    .line 237
    .line 238
    if-ne v5, v0, :cond_13

    .line 239
    .line 240
    :cond_12
    move v5, v7

    .line 241
    goto :goto_5

    .line 242
    :cond_13
    move v5, v8

    .line 243
    :goto_5
    or-int/2addr v1, v5

    .line 244
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    or-int/2addr v1, v5

    .line 249
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v1, :cond_14

    .line 254
    .line 255
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v5, v1, :cond_15

    .line 262
    .line 263
    :cond_14
    new-instance v5, Lxkm;

    .line 264
    .line 265
    const/16 v1, 0xb

    .line 266
    .line 267
    invoke-direct {v5, v3, v2, p0, v1}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static {v5, p3, v8}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    if-nez v3, :cond_16

    .line 279
    .line 280
    const p0, 0x89bddb

    .line 281
    .line 282
    .line 283
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 287
    .line 288
    .line 289
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    move-object p1, p2

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_16
    const p0, 0x8a794f

    .line 295
    .line 296
    .line 297
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 301
    .line 302
    invoke-static {p0, v4}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    or-int/2addr v1, v4

    .line 315
    if-le p5, v0, :cond_17

    .line 316
    .line 317
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_18

    .line 322
    .line 323
    :cond_17
    and-int/lit8 v4, p4, 0x6

    .line 324
    .line 325
    if-ne v4, v0, :cond_19

    .line 326
    .line 327
    :cond_18
    move v4, v7

    .line 328
    goto :goto_6

    .line 329
    :cond_19
    move v4, v8

    .line 330
    :goto_6
    or-int/2addr v1, v4

    .line 331
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    or-int/2addr v1, v4

    .line 336
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v1, :cond_1b

    .line 341
    .line 342
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v4, v1, :cond_1a

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_1a
    move-object p1, p2

    .line 352
    goto :goto_8

    .line 353
    :cond_1b
    :goto_7
    new-instance v1, Lcdm;

    .line 354
    .line 355
    const/4 v6, 0x5

    .line 356
    move-object v5, p1

    .line 357
    move-object v4, v2

    .line 358
    move-object v2, p2

    .line 359
    invoke-direct/range {v1 .. v6}, Lcdm;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 360
    .line 361
    .line 362
    move-object p1, v2

    .line 363
    move-object v2, v4

    .line 364
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v4, v1

    .line 368
    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    invoke-static {p0, v4}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    const/4 p2, 0x3

    .line 375
    invoke-static {p0, v8, v9, p2, v9}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-le p5, v0, :cond_1c

    .line 384
    .line 385
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_1d

    .line 390
    .line 391
    :cond_1c
    and-int/lit8 v1, p4, 0x6

    .line 392
    .line 393
    if-ne v1, v0, :cond_1e

    .line 394
    .line 395
    :cond_1d
    move v1, v7

    .line 396
    goto :goto_9

    .line 397
    :cond_1e
    move v1, v8

    .line 398
    :goto_9
    or-int/2addr p2, v1

    .line 399
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-nez p2, :cond_1f

    .line 404
    .line 405
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 406
    .line 407
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    if-ne v1, p2, :cond_20

    .line 412
    .line 413
    :cond_1f
    new-instance v1, Lgun;

    .line 414
    .line 415
    invoke-direct {v1, v3, v2, v8}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    invoke-static {p0, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-le p5, v0, :cond_21

    .line 445
    .line 446
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p5

    .line 450
    if-nez p5, :cond_23

    .line 451
    .line 452
    :cond_21
    and-int/lit8 p4, p4, 0x6

    .line 453
    .line 454
    if-ne p4, v0, :cond_22

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_22
    move v7, v8

    .line 458
    :cond_23
    :goto_b
    or-int/2addr p2, v7

    .line 459
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p4

    .line 463
    if-nez p2, :cond_24

    .line 464
    .line 465
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 466
    .line 467
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    if-ne p4, p2, :cond_25

    .line 472
    .line 473
    :cond_24
    new-instance p4, Lhun;

    .line 474
    .line 475
    invoke-direct {p4, v3, v2, v8}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_25
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    new-instance p2, Ldun;

    .line 484
    .line 485
    invoke-direct {p2, p0, p1, p4}, Ldun;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    return-object p2
.end method
