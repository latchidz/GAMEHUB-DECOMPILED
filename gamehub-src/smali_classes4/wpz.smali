.class public final synthetic Lwpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lanz;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfnz;


# direct methods
.method public synthetic constructor <init>(Lanz;Lkotlin/jvm/functions/Function2;Lfnz;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwpz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwpz;->b:Lanz;

    .line 8
    .line 9
    iput-object p2, p0, Lwpz;->c:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p3, p0, Lwpz;->d:Lfnz;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfnz;Lanz;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lwpz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpz;->d:Lfnz;

    iput-object p2, p0, Lwpz;->b:Lanz;

    iput-object p3, p0, Lwpz;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwpz;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lwpz;->d:Lfnz;

    .line 10
    .line 11
    iget-object v6, v0, Lwpz;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v2, v8, 0x1

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    sget-object v1, Lanz;->m:Lanz;

    .line 51
    .line 52
    sget-object v2, Lvh10;->A0:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 60
    .line 61
    sget-object v2, Lfib;->m:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 69
    .line 70
    new-instance v2, Linz;

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    invoke-direct {v2, v5, v8}, Linz;-><init>(Lfnz;B)V

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x36

    .line 77
    .line 78
    const v11, 0x1c7a80f7

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v3, v2, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v3, v2, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v3, Lkk9;

    .line 104
    .line 105
    const/16 v2, 0x11

    .line 106
    .line 107
    invoke-direct {v3, v6, v2}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object/from16 v16, v3

    .line 114
    .line 115
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const v18, 0x6180006

    .line 118
    .line 119
    .line 120
    const/16 v19, 0xb0

    .line 121
    .line 122
    iget-object v8, v0, Lwpz;->b:Lanz;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x1

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object/from16 v17, v7

    .line 129
    .line 130
    move-object v7, v1

    .line 131
    invoke-static/range {v7 .. v19}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v17

    .line 135
    .line 136
    sget-object v7, Lanz;->n:Lanz;

    .line 137
    .line 138
    sget-object v1, Lvh10;->a:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v9, v1

    .line 145
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    sget-object v1, Lfib;->c:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v10, v1

    .line 154
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 155
    .line 156
    iget-object v11, v5, Lfnz;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean v12, v5, Lfnz;->u:Z

    .line 159
    .line 160
    xor-int/lit8 v14, v12, 0x1

    .line 161
    .line 162
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v2, v1, :cond_4

    .line 179
    .line 180
    :cond_3
    new-instance v2, Lkk9;

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    invoke-direct {v2, v6, v1}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    move-object/from16 v16, v2

    .line 190
    .line 191
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    const/16 v18, 0x6

    .line 194
    .line 195
    const/16 v19, 0x140

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    invoke-static/range {v7 .. v19}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    iget-boolean v1, v5, Lfnz;->u:Z

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    const v1, -0x44976730

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lanz;->e:Lanz;

    .line 215
    .line 216
    sget-object v1, Lyj10;->T:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v9, v1

    .line 223
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 224
    .line 225
    sget-object v1, Lfib;->w:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v10, v1

    .line 232
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 233
    .line 234
    sget-object v1, Lyj10;->Y:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 241
    .line 242
    iget v2, v5, Lfnz;->x:I

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v1, v2, v0, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v1, :cond_5

    .line 265
    .line 266
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-ne v2, v1, :cond_6

    .line 273
    .line 274
    :cond_5
    new-instance v2, Lkk9;

    .line 275
    .line 276
    const/4 v1, 0x7

    .line 277
    invoke-direct {v2, v6, v1}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    move-object/from16 v16, v2

    .line 284
    .line 285
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    const v18, 0xc30006

    .line 288
    .line 289
    .line 290
    const/16 v19, 0x140

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x1

    .line 295
    const/4 v15, 0x0

    .line 296
    move-object/from16 v17, v0

    .line 297
    .line 298
    invoke-static/range {v7 .. v19}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_7
    const v1, -0x4e506472

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_8
    move-object v0, v7

    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_0
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 325
    .line 326
    move-object/from16 v7, p2

    .line 327
    .line 328
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 329
    .line 330
    move-object/from16 v8, p3

    .line 331
    .line 332
    check-cast v8, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v1, v8, 0x11

    .line 342
    .line 343
    if-eq v1, v2, :cond_9

    .line 344
    .line 345
    move v1, v3

    .line 346
    goto :goto_2

    .line 347
    :cond_9
    move v1, v4

    .line 348
    :goto_2
    and-int/lit8 v2, v8, 0x1

    .line 349
    .line 350
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    iget-boolean v1, v5, Lfnz;->n:Z

    .line 357
    .line 358
    iget-boolean v2, v5, Lfnz;->s:Z

    .line 359
    .line 360
    iget-object v8, v0, Lwpz;->b:Lanz;

    .line 361
    .line 362
    if-eqz v1, :cond_c

    .line 363
    .line 364
    const v0, -0x22f011a4

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lanz;->c:Lanz;

    .line 371
    .line 372
    sget-object v1, Lyj10;->N:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object v9, v1

    .line 379
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 380
    .line 381
    sget-object v1, Lfib;->v:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object v10, v1

    .line 388
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 389
    .line 390
    iget-object v1, v5, Lfnz;->k:Lo01;

    .line 391
    .line 392
    invoke-static {v1}, Lvky;->a(Lo01;)Lorg/jetbrains/compose/resources/StringResource;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v7, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    if-nez v1, :cond_a

    .line 409
    .line 410
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-ne v12, v1, :cond_b

    .line 417
    .line 418
    :cond_a
    new-instance v12, Lkk9;

    .line 419
    .line 420
    const/16 v1, 0x8

    .line 421
    .line 422
    invoke-direct {v12, v6, v1}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    move-object/from16 v16, v12

    .line 429
    .line 430
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    const v18, 0x180006

    .line 433
    .line 434
    .line 435
    const/16 v19, 0x1a0

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v13, 0x1

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    move-object/from16 v17, v7

    .line 442
    .line 443
    move-object v7, v0

    .line 444
    invoke-static/range {v7 .. v19}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v17

    .line 448
    .line 449
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_c
    move-object v0, v7

    .line 454
    const v1, -0x3b0d6dd9

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 461
    .line 462
    .line 463
    :goto_3
    sget-object v7, Lanz;->d:Lanz;

    .line 464
    .line 465
    sget-object v1, Lyj10;->i:Lkotlin/Lazy;

    .line 466
    .line 467
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v9, v1

    .line 472
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 473
    .line 474
    sget-object v1, Lfib;->p:Lkotlin/Lazy;

    .line 475
    .line 476
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    move-object v10, v1

    .line 481
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 482
    .line 483
    iget-object v1, v5, Lfnz;->l:Li01;

    .line 484
    .line 485
    invoke-static {v1}, Lxgl;->c(Li01;)Lorg/jetbrains/compose/resources/StringResource;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1, v0, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    iget-boolean v1, v5, Lfnz;->n:Z

    .line 494
    .line 495
    xor-int/lit8 v13, v1, 0x1

    .line 496
    .line 497
    xor-int/lit8 v14, v2, 0x1

    .line 498
    .line 499
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    if-nez v1, :cond_d

    .line 508
    .line 509
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 510
    .line 511
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-ne v12, v1, :cond_e

    .line 516
    .line 517
    :cond_d
    new-instance v12, Lkk9;

    .line 518
    .line 519
    const/16 v1, 0x9

    .line 520
    .line 521
    invoke-direct {v12, v6, v1}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    move-object/from16 v16, v12

    .line 528
    .line 529
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    const/16 v18, 0x6

    .line 532
    .line 533
    const/16 v19, 0x120

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    move-object/from16 v17, v0

    .line 538
    .line 539
    invoke-static/range {v7 .. v19}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    if-eqz v2, :cond_12

    .line 543
    .line 544
    const v1, -0x22efb4d3

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    sget-object v7, Lanz;->f:Lanz;

    .line 551
    .line 552
    sget-object v1, Lvh10;->I0:Lkotlin/Lazy;

    .line 553
    .line 554
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object v9, v1

    .line 559
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 560
    .line 561
    sget-object v1, Lfib;->o:Lkotlin/Lazy;

    .line 562
    .line 563
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v10, v1

    .line 568
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 569
    .line 570
    iget-object v1, v5, Lfnz;->o:Lzdl;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v2, Lbnz;->a:[I

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    aget v2, v2, v5

    .line 582
    .line 583
    if-ne v2, v3, :cond_f

    .line 584
    .line 585
    sget-object v1, Lvh10;->V0:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_f
    invoke-static {v1}, Lkhx;->E(Lzdl;)Lorg/jetbrains/compose/resources/StringResource;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :goto_4
    invoke-static {v1, v0, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v1, :cond_10

    .line 611
    .line 612
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-ne v2, v1, :cond_11

    .line 619
    .line 620
    :cond_10
    new-instance v2, Lkk9;

    .line 621
    .line 622
    const/16 v1, 0xa

    .line 623
    .line 624
    invoke-direct {v2, v6, v1}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_11
    move-object/from16 v16, v2

    .line 631
    .line 632
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 633
    .line 634
    const v18, 0xc30006

    .line 635
    .line 636
    .line 637
    const/16 v19, 0x140

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x1

    .line 642
    const/4 v15, 0x0

    .line 643
    move-object/from16 v17, v0

    .line 644
    .line 645
    invoke-static/range {v7 .. v19}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 649
    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_12
    const v1, -0x3b0268d9

    .line 653
    .line 654
    .line 655
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 659
    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_13
    move-object v0, v7

    .line 663
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 664
    .line 665
    .line 666
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
