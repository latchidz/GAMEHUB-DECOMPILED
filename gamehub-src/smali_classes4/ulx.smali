.class public abstract Lulx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lk5n;

.field public static final b:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lu0p;->k:Lu0p;

    .line 2
    .line 3
    invoke-static {v0}, La6n;->j(Ld6n;)Lk5n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lulx;->a:Lk5n;

    .line 8
    .line 9
    new-instance v0, Lk9x;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lk9x;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lulx;->b:Lkotlinx/serialization/json/Json;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lslx;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0xf3b31e0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    and-int/lit8 v0, v12, 0x6

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    or-int/2addr v0, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v12

    .line 39
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    move v8, v0

    .line 56
    and-int/lit8 v0, v8, 0x13

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v0, v3, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v0, v4

    .line 66
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 67
    .line 68
    invoke-interface {v9, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_12

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const-string v0, "about:blank"

    .line 83
    .line 84
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 89
    .line 90
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-ne v3, v5, :cond_6

    .line 95
    .line 96
    new-instance v3, Lk9x;

    .line 97
    .line 98
    const/16 v5, 0x11

    .line 99
    .line 100
    invoke-direct {v3, v5}, Lk9x;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    const/16 v5, 0x180

    .line 109
    .line 110
    invoke-static {v0, v3, v9, v5, v1}, Lev50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ldv50;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v0, 0x0

    .line 115
    const/4 v11, 0x3

    .line 116
    invoke-static {v0, v9, v4, v11}, Lqk70;->O(Lwfx;Landroidx/compose/runtime/Composer;II)Lvt50;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v3, v4, :cond_7

    .line 129
    .line 130
    new-instance v3, Let50;

    .line 131
    .line 132
    iget-object v4, v2, Lslx;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v3, v13, v4}, Let50;-><init>(Lvt50;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    move-object v4, v3

    .line 141
    check-cast v4, Let50;

    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v3, v5, :cond_8

    .line 152
    .line 153
    new-instance v3, Ltlx;

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ltlx;-><init>(Let50;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    check-cast v3, Ltlx;

    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-ne v5, v14, :cond_9

    .line 172
    .line 173
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v5, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    move-object v14, v5

    .line 183
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v5, v1, :cond_b

    .line 200
    .line 201
    :cond_a
    move-object v1, v4

    .line 202
    move-object v4, v0

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object v1, v3

    .line 205
    move-object v15, v4

    .line 206
    goto :goto_5

    .line 207
    :goto_4
    new-instance v0, Lznw;

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    invoke-direct/range {v0 .. v5}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    move-object v15, v1

    .line 214
    move-object v1, v3

    .line 215
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v0

    .line 219
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    const/16 v0, 0x36

    .line 222
    .line 223
    invoke-static {v15, v1, v5, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ldv50;->b()Lgwm;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v6}, Ldv50;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    invoke-virtual {v6}, Ldv50;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    or-int/2addr v3, v4

    .line 247
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    or-int/2addr v3, v4

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v3, :cond_c

    .line 257
    .line 258
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-ne v4, v3, :cond_d

    .line 263
    .line 264
    :cond_c
    move-object v2, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move-object v2, v0

    .line 267
    move-object v14, v1

    .line 268
    move-object/from16 v18, v6

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_6
    new-instance v0, Lzew;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v3, v1

    .line 275
    move-object v1, v6

    .line 276
    const/4 v6, 0x4

    .line 277
    move-object v4, v14

    .line 278
    move-object v14, v3

    .line 279
    move-object v3, v4

    .line 280
    move-object/from16 v4, p0

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v18, v1

    .line 286
    .line 287
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v0

    .line 291
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    move-object v1, v2

    .line 297
    move-object v5, v9

    .line 298
    move-object/from16 v2, v16

    .line 299
    .line 300
    move-object/from16 v3, v17

    .line 301
    .line 302
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Ldms;

    .line 306
    .line 307
    new-instance v1, Lxlx;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Lxlx;-><init>(Lslx;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lylx;

    .line 313
    .line 314
    invoke-direct {v2}, Lba;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-direct {v7, v1, v2}, Ldms;-><init>(Lca;Lba;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v1, :cond_e

    .line 329
    .line 330
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-ne v2, v1, :cond_f

    .line 335
    .line 336
    :cond_e
    new-instance v2, Lnlw;

    .line 337
    .line 338
    invoke-direct {v2, v0, v14, v15, v11}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    move-object v6, v2

    .line 345
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v1, :cond_10

    .line 356
    .line 357
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v2, v1, :cond_11

    .line 362
    .line 363
    :cond_10
    new-instance v2, Lutv;

    .line 364
    .line 365
    const/16 v1, 0x16

    .line 366
    .line 367
    invoke-direct {v2, v0, v1}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    and-int/lit8 v1, v8, 0x70

    .line 376
    .line 377
    const/16 v3, 0x6008

    .line 378
    .line 379
    or-int v10, v3, v1

    .line 380
    .line 381
    const/16 v11, 0x24

    .line 382
    .line 383
    move-object v8, v2

    .line 384
    const/4 v2, 0x0

    .line 385
    move-object v9, v5

    .line 386
    const/4 v5, 0x0

    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    move-object v3, v13

    .line 390
    move-object v4, v15

    .line 391
    move-object v13, v0

    .line 392
    move-object/from16 v0, v18

    .line 393
    .line 394
    invoke-static/range {v0 .. v11}, Lmt50;->b(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldms;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object v5, v9

    .line 398
    goto :goto_8

    .line 399
    :cond_12
    move-object v13, v2

    .line 400
    move-object v1, v7

    .line 401
    move-object v5, v9

    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_13

    .line 410
    .line 411
    new-instance v2, Lhhv;

    .line 412
    .line 413
    const/16 v3, 0x15

    .line 414
    .line 415
    invoke-direct {v2, v13, v1, v12, v3}, Lhhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    :cond_13
    return-void
.end method
