.class public final synthetic Ll57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu67;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lu67;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll57;->b:Lu67;

    .line 4
    .line 5
    iput-object p2, p0, Ll57;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p3, p0, Ll57;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ll57;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll57;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ll57;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v5, v0, Ll57;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v6, v0, Ll57;->b:Lu67;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v7, :cond_0

    .line 32
    .line 33
    move v9, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v2

    .line 36
    :goto_0
    and-int/2addr v3, v8

    .line 37
    invoke-interface {v1, v9, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    iget-boolean v3, v6, Lu67;->b:Z

    .line 44
    .line 45
    iget-boolean v15, v0, Ll57;->d:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const v0, -0x28474632

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lai10;->y0:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v0, Lai10;->x0:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v0, Lai10;->w0:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v19, Lkx2;->a:Lkx2;

    .line 92
    .line 93
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v2, v0, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v2, Lz57;

    .line 112
    .line 113
    invoke-direct {v2, v5, v7}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    move-object v12, v2

    .line 120
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/16 v22, 0x30

    .line 123
    .line 124
    const/16 v23, 0x762

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v1

    .line 138
    .line 139
    invoke-static/range {v8 .. v23}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v20

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_3
    move-object v0, v1

    .line 150
    const v1, -0x283aef96

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lai10;->v0:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 163
    .line 164
    invoke-static {v1, v0, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v1, Lai10;->u0:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 175
    .line 176
    invoke-static {v1, v0, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v1, Lai10;->t0:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 187
    .line 188
    invoke-static {v1, v0, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v16, Lad30;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v17, 0x3c

    .line 197
    .line 198
    const-string v19, "following_empty"

    .line 199
    .line 200
    const-string v20, "game_circle_open"

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    invoke-direct/range {v16 .. v21}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v5, v3, :cond_5

    .line 226
    .line 227
    :cond_4
    new-instance v5, Lz57;

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    invoke-direct {v5, v4, v3}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-static {v1, v5, v0, v2}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v19, Lkx2;->a:Lkx2;

    .line 243
    .line 244
    const/16 v22, 0x30

    .line 245
    .line 246
    const/16 v23, 0x762

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v20, v0

    .line 260
    .line 261
    invoke-static/range {v8 .. v23}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_6
    move-object/from16 v20, v1

    .line 269
    .line 270
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_0
    move-object/from16 v13, p1

    .line 277
    .line 278
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    move-object/from16 v1, p2

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    and-int/lit8 v8, v1, 0x3

    .line 289
    .line 290
    if-eq v8, v7, :cond_7

    .line 291
    .line 292
    move v7, v3

    .line 293
    goto :goto_2

    .line 294
    :cond_7
    move v7, v2

    .line 295
    :goto_2
    and-int/2addr v1, v3

    .line 296
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget-boolean v1, v6, Lu67;->b:Z

    .line 303
    .line 304
    iget-boolean v8, v0, Ll57;->d:Z

    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    const v0, 0x425a0afa

    .line 309
    .line 310
    .line 311
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lai10;->y0:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 321
    .line 322
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v0, Lai10;->x0:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 333
    .line 334
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v0, Lai10;->w0:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 345
    .line 346
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v12, Lkx2;->a:Lkx2;

    .line 351
    .line 352
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v0, :cond_8

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v2, v0, :cond_9

    .line 369
    .line 370
    :cond_8
    new-instance v2, Luv5;

    .line 371
    .line 372
    const/16 v0, 0x1b

    .line 373
    .line 374
    invoke-direct {v2, v5, v0}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    move-object v5, v2

    .line 381
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/16 v15, 0x30

    .line 384
    .line 385
    const/16 v16, 0x762

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    invoke-static/range {v1 .. v16}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_a
    const v0, 0x4266ed16

    .line 402
    .line 403
    .line 404
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lai10;->v0:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 414
    .line 415
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v0, Lai10;->u0:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 426
    .line 427
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v0, Lai10;->t0:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v14, Lad30;

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v15, 0x3c

    .line 448
    .line 449
    const-string v17, "following_empty"

    .line 450
    .line 451
    const-string v18, "game_circle_open"

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    invoke-direct/range {v14 .. v19}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-nez v5, :cond_b

    .line 467
    .line 468
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 469
    .line 470
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-ne v6, v5, :cond_c

    .line 475
    .line 476
    :cond_b
    new-instance v6, Luv5;

    .line 477
    .line 478
    const/16 v5, 0x1c

    .line 479
    .line 480
    invoke-direct {v6, v4, v5}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-static {v14, v6, v13, v2}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    sget-object v12, Lkx2;->a:Lkx2;

    .line 493
    .line 494
    const/16 v15, 0x30

    .line 495
    .line 496
    const/16 v16, 0x762

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object v4, v0

    .line 506
    invoke-static/range {v1 .. v16}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 514
    .line 515
    .line 516
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
