.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lj4;->a:B

    iput-object p1, p0, Lj4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp46;Lbd6;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Lj4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lj4;->a:B

    .line 6
    .line 7
    const-class v3, Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/16 v7, 0xe

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, -0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x3

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    iget-object v0, v0, Lj4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Ls0d;

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Ls0d;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lq0d;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    move-object v6, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    const-string v2, "feedback/feedback_detail.html"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lq0d;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lq0d;->d:Ljava/lang/String;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v2, v0, Lq0d;->d:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lq0d;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x1d

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v4 .. v10}, Lq0d;->a(Lq0d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq0d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    check-cast v0, Lgtc;

    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v3, v1, 0x3

    .line 121
    .line 122
    if-eq v3, v11, :cond_5

    .line 123
    .line 124
    move v3, v13

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v3, v14

    .line 127
    :goto_3
    and-int/2addr v1, v13

    .line 128
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-object v0, v0, Lgtc;->a:Landroidx/navigation3/runtime/NavEntry;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v14}, Landroidx/navigation3/runtime/NavEntry;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_1
    check-cast v0, Lprb;

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    and-int/lit8 v3, v1, 0x3

    .line 159
    .line 160
    if-eq v3, v11, :cond_7

    .line 161
    .line 162
    move v14, v13

    .line 163
    :cond_7
    and-int/2addr v1, v13

    .line 164
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    iget-boolean v1, v0, Lprb;->d:Z

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget-boolean v1, v0, Lprb;->e:Z

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    const-string v0, "****"

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    iget-object v0, v0, Lprb;->c:Ljava/lang/String;

    .line 182
    .line 183
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-string v1, "/10"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    sget-wide v17, Lorb;->c:J

    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v20

    .line 203
    const/16 v0, 0x12

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v29

    .line 213
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    const/16 v39, 0x0

    .line 220
    .line 221
    const v40, 0x3f7aa

    .line 222
    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const-wide/16 v25, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const v38, 0x180180

    .line 251
    .line 252
    .line 253
    move-object/from16 v37, v2

    .line 254
    .line 255
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    move-object/from16 v37, v2

    .line 260
    .line 261
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_2
    check-cast v0, Ljava/util/Map;

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    check-cast v2, Li3b;

    .line 272
    .line 273
    check-cast v1, Lh3b;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/Map;

    .line 286
    .line 287
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_3
    check-cast v0, Li2b;

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast v1, Lhdb;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Li2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_4
    check-cast v0, Lkotlin/Triple;

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    and-int/lit8 v3, v1, 0x3

    .line 326
    .line 327
    if-eq v3, v11, :cond_a

    .line 328
    .line 329
    move v14, v13

    .line 330
    :cond_a
    and-int/2addr v1, v13

    .line 331
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 360
    .line 361
    .line 362
    move-result-wide v17

    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move-object/from16 v19, v2

    .line 368
    .line 369
    invoke-static/range {v15 .. v21}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    move-object/from16 v19, v2

    .line 374
    .line 375
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_5
    check-cast v0, Lcm20;

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const v3, 0x27b3a34e

    .line 394
    .line 395
    .line 396
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_c

    .line 404
    .line 405
    const-string v4, "androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdown.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:144)"

    .line 406
    .line 407
    invoke-static {v3, v1, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    iget-object v0, v0, Lcm20;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 419
    .line 420
    .line 421
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_6
    check-cast v0, Ld73;

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 430
    .line 431
    check-cast v1, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    and-int/lit8 v3, v1, 0x3

    .line 438
    .line 439
    if-eq v3, v11, :cond_e

    .line 440
    .line 441
    move v3, v13

    .line 442
    goto :goto_8

    .line 443
    :cond_e
    move v3, v14

    .line 444
    :goto_8
    and-int/lit8 v4, v1, 0x1

    .line 445
    .line 446
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_14

    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_f

    .line 457
    .line 458
    const v3, 0x455a0383

    .line 459
    .line 460
    .line 461
    const-string v4, "androidx.compose.material3.DefaultBasicAlertDialogOverride.BasicAlertDialog.<anonymous> (AlertDialog.kt:167)"

    .line 462
    .line 463
    invoke-static {v3, v1, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_f
    const v1, 0x7f110186

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v1}, Ls9k;->S(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-object v3, v0, Ld73;->b:Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    sget v4, Liv;->a:F

    .line 476
    .line 477
    sget v6, Liv;->b:F

    .line 478
    .line 479
    const/16 v7, 0xa

    .line 480
    .line 481
    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 486
    .line 487
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-nez v5, :cond_10

    .line 496
    .line 497
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-ne v6, v5, :cond_11

    .line 504
    .line 505
    :cond_10
    new-instance v6, Lm60;

    .line 506
    .line 507
    const/16 v5, 0x19

    .line 508
    .line 509
    invoke-direct {v6, v1, v5}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    invoke-static {v4, v14, v6, v13, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 526
    .line 527
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 552
    .line 553
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-nez v8, :cond_12

    .line 562
    .line 563
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 564
    .line 565
    .line 566
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_13

    .line 574
    .line 575
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 580
    .line 581
    .line 582
    :goto_9
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, Ld73;->d:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_15

    .line 617
    .line 618
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 623
    .line 624
    .line 625
    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_7
    check-cast v0, Lro9;

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    instance-of v2, v1, Lht8;

    .line 638
    .line 639
    if-eqz v2, :cond_17

    .line 640
    .line 641
    move-object v2, v1

    .line 642
    check-cast v2, Lht8;

    .line 643
    .line 644
    iget-object v3, v0, Lro9;->h:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 647
    .line 648
    if-nez v3, :cond_16

    .line 649
    .line 650
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iput-object v3, v0, Lro9;->h:Ljava/lang/Object;

    .line 655
    .line 656
    :cond_16
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget-object v3, v0, Lro9;->f:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Ljgp;

    .line 662
    .line 663
    invoke-virtual {v3, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_17
    instance-of v2, v1, Lpug;

    .line 667
    .line 668
    if-eqz v2, :cond_18

    .line 669
    .line 670
    move-object v2, v1

    .line 671
    check-cast v2, Lpug;

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Lro9;->e(Lpug;)V

    .line 674
    .line 675
    .line 676
    :cond_18
    instance-of v0, v1, Lczw;

    .line 677
    .line 678
    if-eqz v0, :cond_19

    .line 679
    .line 680
    move-object v0, v1

    .line 681
    check-cast v0, Lczw;

    .line 682
    .line 683
    invoke-virtual {v0}, Lczw;->c()V

    .line 684
    .line 685
    .line 686
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_8
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 690
    .line 691
    move-object/from16 v2, p1

    .line 692
    .line 693
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    check-cast v1, Lv8p;

    .line 696
    .line 697
    instance-of v3, v1, Lxt8;

    .line 698
    .line 699
    if-eqz v3, :cond_1a

    .line 700
    .line 701
    check-cast v1, Lxt8;

    .line 702
    .line 703
    iget-object v1, v1, Lxt8;->g:Lkotlin/jvm/functions/Function3;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v12}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 713
    .line 714
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 715
    .line 716
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-interface {v1, v3, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    :cond_1a
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_9
    check-cast v0, Lyno;

    .line 736
    .line 737
    move-object/from16 v2, p1

    .line 738
    .line 739
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    and-int/lit8 v3, v1, 0x3

    .line 748
    .line 749
    if-eq v3, v11, :cond_1b

    .line 750
    .line 751
    move v14, v13

    .line 752
    :cond_1b
    and-int/2addr v1, v13

    .line 753
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_21

    .line 758
    .line 759
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 764
    .line 765
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-ne v1, v5, :cond_1c

    .line 770
    .line 771
    new-instance v1, Lwm8;

    .line 772
    .line 773
    invoke-direct {v1, v13}, Lwm8;-><init>(B)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_1c
    move-object v5, v1

    .line 780
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-ne v1, v6, :cond_1d

    .line 791
    .line 792
    new-instance v1, Lwm8;

    .line 793
    .line 794
    invoke-direct {v1, v11}, Lwm8;-><init>(B)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_1d
    move-object v6, v1

    .line 801
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 802
    .line 803
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    if-ne v1, v7, :cond_1e

    .line 812
    .line 813
    new-instance v1, Lwm8;

    .line 814
    .line 815
    invoke-direct {v1, v12}, Lwm8;-><init>(B)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_1e
    move-object v7, v1

    .line 822
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    if-ne v1, v9, :cond_1f

    .line 833
    .line 834
    new-instance v1, Lwm8;

    .line 835
    .line 836
    invoke-direct {v1, v8}, Lwm8;-><init>(B)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_1f
    move-object v8, v1

    .line 843
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    if-ne v1, v3, :cond_20

    .line 854
    .line 855
    new-instance v1, Lwm8;

    .line 856
    .line 857
    invoke-direct {v1, v4}, Lwm8;-><init>(B)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_20
    move-object v9, v1

    .line 864
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 865
    .line 866
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 867
    .line 868
    const/16 v3, 0x122

    .line 869
    .line 870
    invoke-static {v3, v1}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    const/4 v14, 0x0

    .line 875
    const/16 v15, 0x400

    .line 876
    .line 877
    move-object v12, v2

    .line 878
    const/4 v2, 0x1

    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v4, 0x0

    .line 881
    const/4 v11, 0x0

    .line 882
    const v13, 0x6db6db0

    .line 883
    .line 884
    .line 885
    move-object v1, v0

    .line 886
    invoke-static/range {v1 .. v15}, Lwno;->c(Lyno;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 887
    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_21
    move-object v12, v2

    .line 891
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 892
    .line 893
    .line 894
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_a
    check-cast v0, Lu58;

    .line 898
    .line 899
    move-object/from16 v4, p1

    .line 900
    .line 901
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    and-int/lit8 v2, v1, 0x3

    .line 910
    .line 911
    if-eq v2, v11, :cond_22

    .line 912
    .line 913
    move v2, v13

    .line 914
    goto :goto_c

    .line 915
    :cond_22
    move v2, v14

    .line 916
    :goto_c
    and-int/2addr v1, v13

    .line 917
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_25

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eq v0, v12, :cond_24

    .line 928
    .line 929
    if-eq v0, v8, :cond_23

    .line 930
    .line 931
    const v0, -0xabf4b6d

    .line 932
    .line 933
    .line 934
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 935
    .line 936
    .line 937
    sget-object v0, Llh10;->m:Lkotlin/Lazy;

    .line 938
    .line 939
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 944
    .line 945
    invoke-static {v0, v4, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    const/4 v5, 0x0

    .line 950
    const/16 v6, 0xd

    .line 951
    .line 952
    const/4 v1, 0x0

    .line 953
    const/4 v3, 0x0

    .line 954
    invoke-static/range {v1 .. v6}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_23
    const v0, -0xabf5089

    .line 962
    .line 963
    .line 964
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 965
    .line 966
    .line 967
    const/4 v5, 0x0

    .line 968
    const/16 v6, 0xf

    .line 969
    .line 970
    const/4 v1, 0x0

    .line 971
    const/4 v2, 0x0

    .line 972
    const/4 v3, 0x0

    .line 973
    invoke-static/range {v1 .. v6}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 977
    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_24
    const v0, -0xabf6184

    .line 981
    .line 982
    .line 983
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 984
    .line 985
    .line 986
    sget-object v0, Llh10;->l:Lkotlin/Lazy;

    .line 987
    .line 988
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 993
    .line 994
    invoke-static {v0, v4, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const/4 v5, 0x0

    .line 999
    const/16 v6, 0xd

    .line 1000
    .line 1001
    const/4 v1, 0x0

    .line 1002
    const/4 v3, 0x0

    .line 1003
    invoke-static/range {v1 .. v6}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_d

    .line 1010
    :cond_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1011
    .line 1012
    .line 1013
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_b
    check-cast v0, Lki7;

    .line 1017
    .line 1018
    move-object/from16 v2, p1

    .line 1019
    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    check-cast v1, Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    sget-object v1, Lci7;->a:Lci7;

    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Lki7;->n(Lei7;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_c
    check-cast v0, Lmh7;

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    check-cast v2, Lzsz;

    .line 1043
    .line 1044
    check-cast v1, Letz;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    sget-object v3, Ldtz;->a:Ldtz;

    .line 1053
    .line 1054
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_26

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    packed-switch v1, :pswitch_data_1

    .line 1065
    .line 1066
    .line 1067
    invoke-static {}, Lz760;->a()V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_f

    .line 1071
    :pswitch_d
    sget-object v10, Lzp7;->f:Lzp7;

    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :pswitch_e
    sget-object v10, Lzp7;->e:Lzp7;

    .line 1075
    .line 1076
    goto :goto_e

    .line 1077
    :pswitch_f
    sget-object v10, Lzp7;->d:Lzp7;

    .line 1078
    .line 1079
    goto :goto_e

    .line 1080
    :pswitch_10
    sget-object v10, Lzp7;->c:Lzp7;

    .line 1081
    .line 1082
    goto :goto_e

    .line 1083
    :pswitch_11
    sget-object v10, Lzp7;->b:Lzp7;

    .line 1084
    .line 1085
    :goto_e
    :pswitch_12
    if-eqz v10, :cond_26

    .line 1086
    .line 1087
    new-instance v1, Lfg7;

    .line 1088
    .line 1089
    invoke-direct {v1, v10}, Lfg7;-><init>(Lzp7;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Lmh7;->m(Ltg7;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_26
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    .line 1097
    :goto_f
    return-object v10

    .line 1098
    :pswitch_13
    check-cast v0, Lb07;

    .line 1099
    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    check-cast v2, Ljava/lang/String;

    .line 1103
    .line 1104
    check-cast v1, Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    sget-object v1, Lsu6;->a:Lsu6;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Lb07;->n(Lpv6;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_14
    check-cast v0, Ldw;

    .line 1121
    .line 1122
    move-object/from16 v2, p1

    .line 1123
    .line 1124
    check-cast v2, Lorg/koin/core/scope/Scope;

    .line 1125
    .line 1126
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1127
    .line 1128
    invoke-static {v2, v1, v3, v10, v10}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    check-cast v1, Landroid/content/Context;

    .line 1133
    .line 1134
    const-class v3, Lql;

    .line 1135
    .line 1136
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v2, v3, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    move-object v9, v2

    .line 1145
    check-cast v9, Lql;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {}, Lh380;->r()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 1162
    .line 1163
    invoke-static {v14, v13, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    new-instance v4, Ls6i;

    .line 1168
    .line 1169
    const/16 v5, 0xb

    .line 1170
    .line 1171
    invoke-direct {v4, v5}, Ls6i;-><init>(B)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v5, Lsd;

    .line 1175
    .line 1176
    invoke-direct {v5, v1, v4, v3}, Lsd;-><init>(Landroid/content/Context;Ls6i;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    new-instance v4, Ljava/lang/Object;

    .line 1184
    .line 1185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1189
    .line 1190
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1194
    .line 1195
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1199
    .line 1200
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    new-instance v1, Lcw;

    .line 1204
    .line 1205
    move-object v10, v0

    .line 1206
    invoke-direct/range {v1 .. v10}, Lcw;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;Lql;Ldw;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v1

    .line 1210
    :pswitch_15
    move-object v2, v0

    .line 1211
    check-cast v2, Lq4h;

    .line 1212
    .line 1213
    move-object/from16 v0, p1

    .line 1214
    .line 1215
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1216
    .line 1217
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1218
    .line 1219
    invoke-static {v0, v1, v3, v10, v10}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Landroid/content/Context;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    new-instance v1, Lbz60;

    .line 1236
    .line 1237
    invoke-direct {v1, v7}, Lbz60;-><init>(B)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 1241
    .line 1242
    invoke-static {v14, v13, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    :try_start_0
    sget-object v0, Lng60;->g:Lz130;

    .line 1247
    .line 1248
    if-eqz v0, :cond_27

    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_27
    const-string v0, "info"

    .line 1252
    .line 1253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    move-object v0, v10

    .line 1257
    :goto_10
    iget-object v0, v0, Lz130;->c:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lp450;

    .line 1260
    .line 1261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1265
    goto :goto_11

    .line 1266
    :catchall_0
    move-exception v0

    .line 1267
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    :goto_11
    sget-object v5, Lp450;->b:Lciz;

    .line 1276
    .line 1277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    sget-object v5, Lp450;->c:Lp450;

    .line 1281
    .line 1282
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    if-eqz v6, :cond_28

    .line 1287
    .line 1288
    move-object v0, v5

    .line 1289
    :cond_28
    check-cast v0, Lp450;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_2b

    .line 1296
    .line 1297
    if-eq v0, v13, :cond_2b

    .line 1298
    .line 1299
    if-eq v0, v11, :cond_2a

    .line 1300
    .line 1301
    if-eq v0, v12, :cond_2b

    .line 1302
    .line 1303
    if-eq v0, v8, :cond_2b

    .line 1304
    .line 1305
    if-ne v0, v4, :cond_29

    .line 1306
    .line 1307
    goto :goto_12

    .line 1308
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_14

    .line 1312
    :cond_2a
    const-string v0, "464226359755-hd93lt0ad68vaoqj9u6hteg97r6ij8gl.apps.googleusercontent.com"

    .line 1313
    .line 1314
    goto :goto_13

    .line 1315
    :cond_2b
    :goto_12
    const-string v0, "304891727788-1lqj59qoj25o37viksnkuacccc6jhgg8.apps.googleusercontent.com"

    .line 1316
    .line 1317
    :goto_13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    if-eqz v4, :cond_2c

    .line 1322
    .line 1323
    sget-object v4, Lrh9;->b:Lc6n;

    .line 1324
    .line 1325
    new-instance v5, Ljgh;

    .line 1326
    .line 1327
    const/16 v6, 0x13

    .line 1328
    .line 1329
    invoke-direct {v5, v6}, Ljgh;-><init>(B)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_2c
    new-instance v10, Lwnh;

    .line 1336
    .line 1337
    invoke-direct {v10, v3, v0, v1, v2}, Lwnh;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/String;Lbz60;Lq4h;)V

    .line 1338
    .line 1339
    .line 1340
    :goto_14
    return-object v10

    .line 1341
    :pswitch_16
    check-cast v0, Lp46;

    .line 1342
    .line 1343
    move-object/from16 v2, p1

    .line 1344
    .line 1345
    check-cast v2, La1a;

    .line 1346
    .line 1347
    move-object v15, v1

    .line 1348
    check-cast v15, Lhc6;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    iget-object v1, v15, Lhc6;->b:Ljava/util/List;

    .line 1357
    .line 1358
    move-object v3, v1

    .line 1359
    check-cast v3, Ljava/lang/Iterable;

    .line 1360
    .line 1361
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    move-object v7, v10

    .line 1366
    move v5, v14

    .line 1367
    :cond_2d
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    if-eqz v8, :cond_2f

    .line 1372
    .line 1373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    move-object v9, v8

    .line 1378
    check-cast v9, Lo46;

    .line 1379
    .line 1380
    iget-object v9, v9, Lo46;->a:Lp46;

    .line 1381
    .line 1382
    iget-object v9, v9, Lp46;->g:Ljava/lang/String;

    .line 1383
    .line 1384
    iget-object v11, v0, Lp46;->g:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {v9, v11, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v9

    .line 1390
    if-eqz v9, :cond_2d

    .line 1391
    .line 1392
    if-eqz v5, :cond_2e

    .line 1393
    .line 1394
    :goto_16
    move-object v7, v10

    .line 1395
    goto :goto_17

    .line 1396
    :cond_2e
    move-object v7, v8

    .line 1397
    move v5, v13

    .line 1398
    goto :goto_15

    .line 1399
    :cond_2f
    if-nez v5, :cond_30

    .line 1400
    .line 1401
    goto :goto_16

    .line 1402
    :cond_30
    :goto_17
    check-cast v7, Lo46;

    .line 1403
    .line 1404
    if-eqz v7, :cond_32

    .line 1405
    .line 1406
    iget-object v1, v7, Lo46;->a:Lp46;

    .line 1407
    .line 1408
    iget-object v3, v1, Lp46;->a:Lyd6;

    .line 1409
    .line 1410
    iget-object v4, v0, Lp46;->a:Lyd6;

    .line 1411
    .line 1412
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    if-eqz v3, :cond_31

    .line 1417
    .line 1418
    iget-object v3, v1, Lp46;->e:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-object v4, v0, Lp46;->e:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-eqz v3, :cond_31

    .line 1427
    .line 1428
    iget-object v1, v1, Lp46;->f:Ljava/lang/String;

    .line 1429
    .line 1430
    iget-object v3, v0, Lp46;->f:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_31

    .line 1437
    .line 1438
    new-instance v1, Lwk5;

    .line 1439
    .line 1440
    invoke-direct {v1, v0, v7, v6}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1447
    .line 1448
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    goto/16 :goto_1a

    .line 1453
    .line 1454
    :cond_31
    const-string v0, "Apple token ownership conflict"

    .line 1455
    .line 1456
    invoke-static {v0}, Lbd6;->b(Ljava/lang/String;)Lsv0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v2, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    throw v10

    .line 1464
    :cond_32
    instance-of v4, v3, Ljava/util/Collection;

    .line 1465
    .line 1466
    if-eqz v4, :cond_33

    .line 1467
    .line 1468
    move-object v4, v3

    .line 1469
    check-cast v4, Ljava/util/Collection;

    .line 1470
    .line 1471
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    if-eqz v4, :cond_33

    .line 1476
    .line 1477
    goto :goto_19

    .line 1478
    :cond_33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    :cond_34
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-eqz v4, :cond_36

    .line 1487
    .line 1488
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    check-cast v4, Lo46;

    .line 1493
    .line 1494
    iget-object v4, v4, Lo46;->a:Lp46;

    .line 1495
    .line 1496
    iget-object v5, v4, Lp46;->a:Lyd6;

    .line 1497
    .line 1498
    iget-object v6, v0, Lp46;->a:Lyd6;

    .line 1499
    .line 1500
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_34

    .line 1505
    .line 1506
    iget-object v5, v4, Lp46;->e:Ljava/lang/String;

    .line 1507
    .line 1508
    iget-object v6, v0, Lp46;->e:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-nez v5, :cond_35

    .line 1515
    .line 1516
    iget-object v4, v4, Lp46;->c:Ljava/lang/String;

    .line 1517
    .line 1518
    iget-object v5, v0, Lp46;->c:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    if-nez v4, :cond_35

    .line 1525
    .line 1526
    goto :goto_18

    .line 1527
    :cond_35
    const-string v0, "Apple attempt ownership conflict"

    .line 1528
    .line 1529
    invoke-static {v0}, Lbd6;->b(Ljava/lang/String;)Lsv0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v2, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    throw v10

    .line 1537
    :cond_36
    :goto_19
    check-cast v1, Ljava/util/Collection;

    .line 1538
    .line 1539
    new-instance v2, Lo46;

    .line 1540
    .line 1541
    invoke-direct {v2, v0, v14}, Lo46;-><init>(Lp46;Z)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v17

    .line 1548
    iget-object v0, v15, Lhc6;->c:Ljava/util/List;

    .line 1549
    .line 1550
    check-cast v0, Ljava/lang/Iterable;

    .line 1551
    .line 1552
    new-instance v1, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-nez v2, :cond_37

    .line 1570
    .line 1571
    const/16 v19, 0x0

    .line 1572
    .line 1573
    const/16 v20, 0x9

    .line 1574
    .line 1575
    const/16 v16, 0x0

    .line 1576
    .line 1577
    move-object/from16 v18, v1

    .line 1578
    .line 1579
    invoke-static/range {v15 .. v20}, Lhc6;->a(Lhc6;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;I)Lhc6;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1584
    .line 1585
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    :goto_1a
    return-object v0

    .line 1590
    :cond_37
    invoke-static {v0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    throw v0

    .line 1595
    :pswitch_17
    check-cast v0, Lec6;

    .line 1596
    .line 1597
    move-object/from16 v2, p1

    .line 1598
    .line 1599
    check-cast v2, La1a;

    .line 1600
    .line 1601
    move-object v3, v1

    .line 1602
    check-cast v3, Lhc6;

    .line 1603
    .line 1604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v3, Lhc6;->d:Ljava/util/List;

    .line 1611
    .line 1612
    move-object v2, v1

    .line 1613
    check-cast v2, Ljava/lang/Iterable;

    .line 1614
    .line 1615
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    move-object v5, v10

    .line 1620
    :cond_38
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    if-eqz v6, :cond_3a

    .line 1625
    .line 1626
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    move-object v7, v6

    .line 1631
    check-cast v7, Lec6;

    .line 1632
    .line 1633
    iget-object v7, v7, Lec6;->a:Lyd6;

    .line 1634
    .line 1635
    iget-object v8, v0, Lec6;->a:Lyd6;

    .line 1636
    .line 1637
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v7

    .line 1641
    if-eqz v7, :cond_38

    .line 1642
    .line 1643
    if-eqz v14, :cond_39

    .line 1644
    .line 1645
    goto :goto_1c

    .line 1646
    :cond_39
    move-object v5, v6

    .line 1647
    move v14, v13

    .line 1648
    goto :goto_1b

    .line 1649
    :cond_3a
    if-nez v14, :cond_3b

    .line 1650
    .line 1651
    goto :goto_1c

    .line 1652
    :cond_3b
    move-object v10, v5

    .line 1653
    :goto_1c
    check-cast v10, Lec6;

    .line 1654
    .line 1655
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-eqz v4, :cond_3c

    .line 1660
    .line 1661
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1662
    .line 1663
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    goto :goto_1f

    .line 1668
    :cond_3c
    if-nez v10, :cond_3d

    .line 1669
    .line 1670
    check-cast v1, Ljava/util/Collection;

    .line 1671
    .line 1672
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    move-object v7, v0

    .line 1677
    goto :goto_1e

    .line 1678
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1685
    .line 1686
    .line 1687
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    if-eqz v4, :cond_3f

    .line 1696
    .line 1697
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    check-cast v4, Lec6;

    .line 1702
    .line 1703
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_3e

    .line 1708
    .line 1709
    move-object v4, v0

    .line 1710
    :cond_3e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1d

    .line 1714
    :cond_3f
    move-object v7, v1

    .line 1715
    :goto_1e
    const/4 v8, 0x7

    .line 1716
    const/4 v4, 0x0

    .line 1717
    const/4 v5, 0x0

    .line 1718
    const/4 v6, 0x0

    .line 1719
    invoke-static/range {v3 .. v8}, Lhc6;->a(Lhc6;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;I)Lhc6;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1724
    .line 1725
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    :goto_1f
    return-object v0

    .line 1730
    :pswitch_18
    check-cast v0, Lax5;

    .line 1731
    .line 1732
    move-object/from16 v2, p1

    .line 1733
    .line 1734
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1735
    .line 1736
    check-cast v1, Ljava/lang/Integer;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    and-int/lit8 v3, v1, 0x3

    .line 1743
    .line 1744
    if-eq v3, v11, :cond_40

    .line 1745
    .line 1746
    move v3, v13

    .line 1747
    goto :goto_20

    .line 1748
    :cond_40
    move v3, v14

    .line 1749
    :goto_20
    and-int/2addr v1, v13

    .line 1750
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-eqz v1, :cond_43

    .line 1755
    .line 1756
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1757
    .line 1758
    invoke-static {v1, v5, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1763
    .line 1764
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v4

    .line 1776
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1789
    .line 1790
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    if-nez v8, :cond_41

    .line 1799
    .line 1800
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1801
    .line 1802
    .line 1803
    :cond_41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1804
    .line 1805
    .line 1806
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v8

    .line 1810
    if-eqz v8, :cond_42

    .line 1811
    .line 1812
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_21

    .line 1816
    :cond_42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1817
    .line 1818
    .line 1819
    :goto_21
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v0, v0, Lax5;->b:Landroidx/navigation3/runtime/NavEntry;

    .line 1838
    .line 1839
    invoke-virtual {v0, v2, v14}, Landroidx/navigation3/runtime/NavEntry;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_22

    .line 1846
    :cond_43
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1847
    .line 1848
    .line 1849
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1850
    .line 1851
    return-object v0

    .line 1852
    :pswitch_19
    check-cast v0, Li06;

    .line 1853
    .line 1854
    move-object/from16 v2, p1

    .line 1855
    .line 1856
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1857
    .line 1858
    check-cast v1, Ljava/lang/Integer;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    and-int/lit8 v3, v1, 0x3

    .line 1865
    .line 1866
    if-eq v3, v11, :cond_44

    .line 1867
    .line 1868
    move v3, v13

    .line 1869
    goto :goto_23

    .line 1870
    :cond_44
    move v3, v14

    .line 1871
    :goto_23
    and-int/2addr v1, v13

    .line 1872
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_46

    .line 1877
    .line 1878
    sget-object v1, Lo06;->c:Lkotlin/Lazy;

    .line 1879
    .line 1880
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1885
    .line 1886
    iget-object v0, v0, Li06;->i:Lnj6;

    .line 1887
    .line 1888
    sget-object v3, Lnj6;->c:Lnj6;

    .line 1889
    .line 1890
    if-eq v0, v3, :cond_45

    .line 1891
    .line 1892
    goto :goto_24

    .line 1893
    :cond_45
    move v13, v14

    .line 1894
    :goto_24
    invoke-static {v1, v13, v10, v2, v14}, Lq06;->b(Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_25

    .line 1898
    :cond_46
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1899
    .line 1900
    .line 1901
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1902
    .line 1903
    return-object v0

    .line 1904
    :pswitch_1a
    check-cast v0, Lgcz;

    .line 1905
    .line 1906
    move-object/from16 v2, p1

    .line 1907
    .line 1908
    check-cast v2, Landroidx/compose/runtime/saveable/SaverScope;

    .line 1909
    .line 1910
    check-cast v1, Ljava/lang/Long;

    .line 1911
    .line 1912
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v2

    .line 1916
    invoke-static {v0, v2, v3}, Licz;->a(Lgcz;J)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-eqz v0, :cond_47

    .line 1921
    .line 1922
    move-object v10, v1

    .line 1923
    :cond_47
    return-object v10

    .line 1924
    :pswitch_1b
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1925
    .line 1926
    move-object/from16 v2, p1

    .line 1927
    .line 1928
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1929
    .line 1930
    check-cast v1, Ljava/lang/Integer;

    .line 1931
    .line 1932
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    and-int/lit8 v3, v1, 0x3

    .line 1937
    .line 1938
    if-eq v3, v11, :cond_48

    .line 1939
    .line 1940
    move v14, v13

    .line 1941
    :cond_48
    and-int/2addr v1, v13

    .line 1942
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v1

    .line 1946
    if-eqz v1, :cond_49

    .line 1947
    .line 1948
    sget-object v1, Ltci;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1949
    .line 1950
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    sget-object v1, Lnh8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1955
    .line 1956
    const/16 v3, 0x30

    .line 1957
    .line 1958
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_26

    .line 1962
    :cond_49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1963
    .line 1964
    .line 1965
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1966
    .line 1967
    return-object v0

    .line 1968
    :pswitch_1c
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1969
    .line 1970
    move-object/from16 v2, p1

    .line 1971
    .line 1972
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1973
    .line 1974
    check-cast v1, Ljava/lang/Integer;

    .line 1975
    .line 1976
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    and-int/lit8 v3, v1, 0x3

    .line 1981
    .line 1982
    if-eq v3, v11, :cond_4a

    .line 1983
    .line 1984
    move v3, v13

    .line 1985
    goto :goto_27

    .line 1986
    :cond_4a
    move v3, v14

    .line 1987
    :goto_27
    and-int/2addr v1, v13

    .line 1988
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v1

    .line 1992
    if-eqz v1, :cond_4b

    .line 1993
    .line 1994
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q;

    .line 1995
    .line 1996
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/q;->a:Lpw5;

    .line 1997
    .line 1998
    iget-object v0, v0, Lpw5;->d:Lzw5;

    .line 1999
    .line 2000
    invoke-static {v0, v2, v14}, Lfmp;->e(Lzw5;Landroidx/compose/runtime/Composer;I)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_28

    .line 2004
    :cond_4b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2005
    .line 2006
    .line 2007
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :pswitch_1d
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k2;

    .line 2011
    .line 2012
    move-object/from16 v2, p1

    .line 2013
    .line 2014
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2015
    .line 2016
    check-cast v1, Ljava/lang/Integer;

    .line 2017
    .line 2018
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2019
    .line 2020
    .line 2021
    move-result v1

    .line 2022
    and-int/lit8 v3, v1, 0x3

    .line 2023
    .line 2024
    if-eq v3, v11, :cond_4c

    .line 2025
    .line 2026
    move v3, v13

    .line 2027
    goto :goto_29

    .line 2028
    :cond_4c
    move v3, v14

    .line 2029
    :goto_29
    and-int/2addr v1, v13

    .line 2030
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v1

    .line 2034
    if-eqz v1, :cond_4d

    .line 2035
    .line 2036
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/k2;->a:Ljava/lang/String;

    .line 2037
    .line 2038
    invoke-static {v2, v14, v0}, Lghp;->c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_2a

    .line 2042
    :cond_4d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2043
    .line 2044
    .line 2045
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_1e
    check-cast v0, Lsz0;

    .line 2049
    .line 2050
    move-object/from16 v2, p1

    .line 2051
    .line 2052
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2053
    .line 2054
    check-cast v1, Ljava/lang/Integer;

    .line 2055
    .line 2056
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    and-int/lit8 v3, v1, 0x3

    .line 2061
    .line 2062
    if-eq v3, v11, :cond_4e

    .line 2063
    .line 2064
    move v14, v13

    .line 2065
    :cond_4e
    and-int/2addr v1, v13

    .line 2066
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    if-eqz v1, :cond_4f

    .line 2071
    .line 2072
    iget-boolean v15, v0, Lsz0;->f:Z

    .line 2073
    .line 2074
    iget-object v1, v0, Lsz0;->h:Lkotlin/jvm/functions/Function0;

    .line 2075
    .line 2076
    iget-object v3, v0, Lsz0;->i:Lkotlin/jvm/functions/Function0;

    .line 2077
    .line 2078
    iget-object v4, v0, Lsz0;->e:Lwz0;

    .line 2079
    .line 2080
    iget-wide v5, v0, Lsz0;->g:J

    .line 2081
    .line 2082
    iget-object v7, v0, Lsz0;->l:Landroidx/compose/ui/Modifier;

    .line 2083
    .line 2084
    iget-object v8, v0, Lsz0;->j:Lkotlin/jvm/functions/Function2;

    .line 2085
    .line 2086
    iget-object v9, v0, Lsz0;->c:Ljava/lang/Object;

    .line 2087
    .line 2088
    iget-object v0, v0, Lsz0;->k:Lkotlin/jvm/functions/Function3;

    .line 2089
    .line 2090
    const/16 v26, 0x0

    .line 2091
    .line 2092
    move-object/from16 v24, v0

    .line 2093
    .line 2094
    move-object/from16 v16, v1

    .line 2095
    .line 2096
    move-object/from16 v25, v2

    .line 2097
    .line 2098
    move-object/from16 v17, v3

    .line 2099
    .line 2100
    move-object/from16 v18, v4

    .line 2101
    .line 2102
    move-wide/from16 v20, v5

    .line 2103
    .line 2104
    move-object/from16 v19, v7

    .line 2105
    .line 2106
    move-object/from16 v22, v8

    .line 2107
    .line 2108
    move-object/from16 v23, v9

    .line 2109
    .line 2110
    invoke-static/range {v15 .. v26}, Lrh2;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwz0;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_2b

    .line 2114
    :cond_4f
    move-object/from16 v25, v2

    .line 2115
    .line 2116
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2117
    .line 2118
    .line 2119
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :pswitch_1f
    check-cast v0, Lw9z;

    .line 2123
    .line 2124
    move-object/from16 v2, p1

    .line 2125
    .line 2126
    check-cast v2, Landroid/graphics/RectF;

    .line 2127
    .line 2128
    check-cast v1, Landroid/graphics/RectF;

    .line 2129
    .line 2130
    invoke-static {v2}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-static {v1}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    iget-byte v0, v0, Lw9z;->a:B

    .line 2139
    .line 2140
    packed-switch v0, :pswitch_data_2

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v2

    .line 2147
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    goto :goto_2c

    .line 2152
    :pswitch_20
    invoke-virtual {v2, v1}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    return-object v0

    .line 2161
    :pswitch_21
    check-cast v0, Lhr;

    .line 2162
    .line 2163
    move-object/from16 v2, p1

    .line 2164
    .line 2165
    check-cast v2, Ljava/lang/String;

    .line 2166
    .line 2167
    check-cast v1, Ljava/lang/Integer;

    .line 2168
    .line 2169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2170
    .line 2171
    .line 2172
    move-result v1

    .line 2173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    .line 2175
    .line 2176
    new-instance v3, Lyp;

    .line 2177
    .line 2178
    invoke-direct {v3, v2, v1}, Lyp;-><init>(Ljava/lang/String;I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v0, v3}, Lhr;->o(Leq;)V

    .line 2182
    .line 2183
    .line 2184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2185
    .line 2186
    return-object v0

    .line 2187
    :pswitch_22
    check-cast v0, Lr7;

    .line 2188
    .line 2189
    move-object/from16 v2, p1

    .line 2190
    .line 2191
    check-cast v2, Ljava/lang/Float;

    .line 2192
    .line 2193
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    check-cast v1, Ljava/lang/Float;

    .line 2198
    .line 2199
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v3

    .line 2207
    new-instance v6, Lqs;

    .line 2208
    .line 2209
    invoke-direct {v6, v0, v2, v1, v10}, Lqs;-><init>(Lr7;FFLkotlin/coroutines/Continuation;)V

    .line 2210
    .line 2211
    .line 2212
    const/4 v7, 0x3

    .line 2213
    const/4 v8, 0x0

    .line 2214
    const/4 v4, 0x0

    .line 2215
    const/4 v5, 0x0

    .line 2216
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2217
    .line 2218
    .line 2219
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2220
    .line 2221
    return-object v0

    .line 2222
    :pswitch_23
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 2223
    .line 2224
    move-object/from16 v2, p1

    .line 2225
    .line 2226
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2227
    .line 2228
    check-cast v1, Ljava/lang/Integer;

    .line 2229
    .line 2230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    sget v3, Landroidx/compose/ui/platform/AbstractComposeView;->j:I

    .line 2235
    .line 2236
    and-int/lit8 v3, v1, 0x3

    .line 2237
    .line 2238
    if-eq v3, v11, :cond_50

    .line 2239
    .line 2240
    goto :goto_2d

    .line 2241
    :cond_50
    move v13, v14

    .line 2242
    :goto_2d
    and-int/lit8 v3, v1, 0x1

    .line 2243
    .line 2244
    invoke-interface {v2, v13, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v3

    .line 2248
    if-eqz v3, :cond_52

    .line 2249
    .line 2250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v3

    .line 2254
    if-eqz v3, :cond_51

    .line 2255
    .line 2256
    const v3, 0x3bca7461

    .line 2257
    .line 2258
    .line 2259
    const-string v4, "androidx.compose.ui.platform.AbstractComposeView.ensureCompositionCreated.<anonymous>.<anonymous> (ComposeView.android.kt:334)"

    .line 2260
    .line 2261
    invoke-static {v3, v1, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    :cond_51
    invoke-virtual {v0, v2, v14}, Landroidx/compose/ui/platform/AbstractComposeView;->a(Landroidx/compose/runtime/Composer;I)V

    .line 2265
    .line 2266
    .line 2267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    if-eqz v0, :cond_53

    .line 2272
    .line 2273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_2e

    .line 2277
    :cond_52
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2278
    .line 2279
    .line 2280
    :cond_53
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2281
    .line 2282
    return-object v0

    .line 2283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_d
    .end packed-switch

    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_20
    .end packed-switch
.end method
