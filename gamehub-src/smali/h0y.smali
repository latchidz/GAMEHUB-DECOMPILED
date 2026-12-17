.class public final synthetic Lh0y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh0y;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lh0y;->a:B

    .line 4
    .line 5
    const-string v1, " is missing in the database configuration."

    .line 6
    .line 7
    const-string v2, ") for "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 22
    .line 23
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 33
    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 37
    .line 38
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:F

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 52
    .line 53
    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 54
    .line 55
    new-instance v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroidx/compose/ui/text/g;->D:Ljhy;

    .line 61
    .line 62
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v3, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 67
    .line 68
    new-instance v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/text/g;->E:Ljhy;

    .line 74
    .line 75
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 80
    .line 81
    new-instance v4, Lkrm;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lkrm;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroidx/compose/ui/text/g;->F:Ljhy;

    .line 87
    .line 88
    invoke-static {v4, v1, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 104
    .line 105
    move-object/from16 v0, p2

    .line 106
    .line 107
    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_3
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 123
    .line 124
    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    :goto_0
    if-ge v5, v3, :cond_0

    .line 143
    .line 144
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/compose/ui/text/intl/Locale;

    .line 149
    .line 150
    sget-object v6, Landroidx/compose/ui/text/g;->B:Lehy;

    .line 151
    .line 152
    invoke-static {v4, v6, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    return-object v2

    .line 163
    :pswitch_4
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    instance-of v4, v2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 176
    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    sget-object v2, Lqr0;->a:Lqr0;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    instance-of v4, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 183
    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    sget-object v2, Lqr0;->b:Lqr0;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    instance-of v4, v2, Lq450;

    .line 190
    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    sget-object v2, Lqr0;->c:Lqr0;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    instance-of v4, v2, Lui30;

    .line 197
    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    sget-object v2, Lqr0;->d:Lqr0;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    instance-of v4, v2, Lyrm;

    .line 204
    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    sget-object v2, Lqr0;->e:Lqr0;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    instance-of v4, v2, Lxrm;

    .line 211
    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    sget-object v2, Lqr0;->f:Lqr0;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    instance-of v2, v2, Lum10;

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    sget-object v2, Lqr0;->g:Lqr0;

    .line 222
    .line 223
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    packed-switch v4, :pswitch_data_1

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lz760;->a()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_5
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v0, Lum10;

    .line 243
    .line 244
    iget-object v0, v0, Lum10;->a:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_6
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v3, Lxrm;

    .line 255
    .line 256
    sget-object v4, Landroidx/compose/ui/text/g;->g:Lehy;

    .line 257
    .line 258
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_2

    .line 263
    :pswitch_7
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v3, Lyrm;

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/ui/text/g;->f:Lehy;

    .line 273
    .line 274
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_2

    .line 279
    :pswitch_8
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v3, Lui30;

    .line 287
    .line 288
    sget-object v4, Landroidx/compose/ui/text/g;->e:Lehy;

    .line 289
    .line 290
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_2

    .line 295
    :pswitch_9
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v3, Lq450;

    .line 303
    .line 304
    sget-object v4, Landroidx/compose/ui/text/g;->d:Lehy;

    .line 305
    .line 306
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_2

    .line 311
    :pswitch_a
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 319
    .line 320
    sget-object v4, Landroidx/compose/ui/text/g;->i:Lehy;

    .line 321
    .line 322
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_2

    .line 327
    :pswitch_b
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v3, Landroidx/compose/ui/text/ParagraphStyle;

    .line 335
    .line 336
    sget-object v4, Landroidx/compose/ui/text/g;->h:Lehy;

    .line 337
    .line 338
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    .line 359
    .line 360
    filled-new-array {v2, v0, v3, v4, v1}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    goto :goto_3

    .line 369
    :cond_7
    invoke-static {}, Lz760;->w()V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-object v3

    .line 373
    :pswitch_c
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 376
    .line 377
    move-object/from16 v0, p2

    .line 378
    .line 379
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 380
    .line 381
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    if-nez v0, :cond_8

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    :goto_4
    if-eqz v5, :cond_9

    .line 399
    .line 400
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    const/16 v3, 0x20

    .line 408
    .line 409
    shr-long/2addr v1, v3

    .line 410
    long-to-int v1, v1

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    const-wide v4, 0xffffffffL

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    and-long/2addr v2, v4

    .line 429
    long-to-int v0, v2

    .line 430
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_5
    return-object v0

    .line 447
    :pswitch_d
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 450
    .line 451
    move-object/from16 v0, p2

    .line 452
    .line 453
    check-cast v0, Lpr20;

    .line 454
    .line 455
    iget-wide v0, v0, Lpr20;->a:J

    .line 456
    .line 457
    const-wide v2, 0x200000000L

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1, v2, v3}, Lpr20;->a(JJ)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_a

    .line 467
    .line 468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto :goto_6

    .line 473
    :cond_a
    const-wide v2, 0x100000000L

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v0, v1, v2, v3}, Lpr20;->a(JJ)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_b

    .line 483
    .line 484
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_6

    .line 489
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    :goto_6
    return-object v0

    .line 492
    :pswitch_e
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 495
    .line 496
    move-object/from16 v1, p2

    .line 497
    .line 498
    check-cast v1, Lxrm;

    .line 499
    .line 500
    iget-object v2, v1, Lxrm;->a:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v1, v1, Lxrm;->b:Lxp20;

    .line 503
    .line 504
    sget-object v3, Landroidx/compose/ui/text/g;->j:Lehy;

    .line 505
    .line 506
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_f
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 522
    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    .line 526
    .line 527
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    if-nez v1, :cond_c

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    :goto_7
    if-eqz v5, :cond_d

    .line 545
    .line 546
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    new-instance v1, Lpr20;

    .line 570
    .line 571
    invoke-direct {v1, v3, v4}, Lpr20;-><init>(J)V

    .line 572
    .line 573
    .line 574
    sget-object v3, Landroidx/compose/ui/text/g;->y:Ljhy;

    .line 575
    .line 576
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_8
    return-object v0

    .line 589
    :pswitch_10
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 592
    .line 593
    move-object/from16 v0, p2

    .line 594
    .line 595
    check-cast v0, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 596
    .line 597
    iget v0, v0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 598
    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_11
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 607
    .line 608
    move-object/from16 v0, p2

    .line 609
    .line 610
    check-cast v0, Landroidx/compose/ui/text/font/FontStyle;

    .line 611
    .line 612
    iget v0, v0, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_12
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 622
    .line 623
    move-object/from16 v0, p2

    .line 624
    .line 625
    check-cast v0, La6j;

    .line 626
    .line 627
    iget v0, v0, La6j;->a:I

    .line 628
    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_13
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 637
    .line 638
    move-object/from16 v0, p2

    .line 639
    .line 640
    check-cast v0, Lsm20;

    .line 641
    .line 642
    iget v0, v0, Lsm20;->a:I

    .line 643
    .line 644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_14
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 652
    .line 653
    move-object/from16 v0, p2

    .line 654
    .line 655
    check-cast v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 656
    .line 657
    iget v0, v0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 658
    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_15
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 667
    .line 668
    move-object/from16 v1, p2

    .line 669
    .line 670
    check-cast v1, Landroidx/compose/ui/graphics/Shadow;

    .line 671
    .line 672
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 673
    .line 674
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    sget-object v3, Landroidx/compose/ui/text/g;->r:Ljhy;

    .line 679
    .line 680
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iget-wide v3, v1, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 685
    .line 686
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    sget-object v4, Landroidx/compose/ui/text/g;->z:Ljhy;

    .line 691
    .line 692
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iget v1, v1, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_16
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 714
    .line 715
    move-object/from16 v0, p2

    .line 716
    .line 717
    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 718
    .line 719
    iget-wide v1, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 720
    .line 721
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 730
    .line 731
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_17
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 751
    .line 752
    move-object/from16 v1, p2

    .line 753
    .line 754
    check-cast v1, Ljava/util/List;

    .line 755
    .line 756
    new-instance v2, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 763
    .line 764
    .line 765
    move-object v3, v1

    .line 766
    check-cast v3, Ljava/util/Collection;

    .line 767
    .line 768
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    :goto_9
    if-ge v5, v3, :cond_e

    .line 773
    .line 774
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 779
    .line 780
    sget-object v6, Landroidx/compose/ui/text/g;->c:Lehy;

    .line 781
    .line 782
    invoke-static {v4, v6, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    add-int/lit8 v5, v5, 0x1

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_e
    return-object v2

    .line 793
    :pswitch_18
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 796
    .line 797
    move-object/from16 v0, p2

    .line 798
    .line 799
    check-cast v0, Landroidx/compose/ui/text/style/BaselineShift;

    .line 800
    .line 801
    iget v0, v0, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 802
    .line 803
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    return-object v0

    .line 808
    :pswitch_19
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 811
    .line 812
    move-object/from16 v1, p2

    .line 813
    .line 814
    check-cast v1, Lyrm;

    .line 815
    .line 816
    iget-object v2, v1, Lyrm;->a:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v1, v1, Lyrm;->b:Lxp20;

    .line 819
    .line 820
    sget-object v3, Landroidx/compose/ui/text/g;->j:Lehy;

    .line 821
    .line 822
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_1a
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 838
    .line 839
    move-object/from16 v0, p2

    .line 840
    .line 841
    check-cast v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 842
    .line 843
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_1b
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    check-cast v1, Landroidx/compose/ui/text/style/TextIndent;

    .line 859
    .line 860
    iget-wide v2, v1, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 861
    .line 862
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sget-object v3, Landroidx/compose/ui/text/g;->x:Ljhy;

    .line 867
    .line 868
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget-wide v4, v1, Landroidx/compose/ui/text/style/TextIndent;->b:J

    .line 873
    .line 874
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_1c
    move-object/from16 v0, p1

    .line 892
    .line 893
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 894
    .line 895
    move-object/from16 v0, p2

    .line 896
    .line 897
    check-cast v0, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 898
    .line 899
    iget v1, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 900
    .line 901
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget v0, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 906
    .line 907
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_1d
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 923
    .line 924
    move-object/from16 v0, p2

    .line 925
    .line 926
    check-cast v0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 927
    .line 928
    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 929
    .line 930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :pswitch_1e
    move-object/from16 v0, p1

    .line 936
    .line 937
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 938
    .line 939
    move-object/from16 v1, p2

    .line 940
    .line 941
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 942
    .line 943
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 948
    .line 949
    sget-object v3, Landroidx/compose/ui/text/g;->b:Lehy;

    .line 950
    .line 951
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    :pswitch_1f
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 967
    .line 968
    return-object p2

    .line 969
    :pswitch_20
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 972
    .line 973
    move-object/from16 v0, p2

    .line 974
    .line 975
    check-cast v0, Lggy;

    .line 976
    .line 977
    iget-object v1, v0, Lggy;->a:Ljava/util/Map;

    .line 978
    .line 979
    iget-object v0, v0, Lggy;->b:Landroidx/collection/MutableScatterMap;

    .line 980
    .line 981
    iget-object v2, v0, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 982
    .line 983
    iget-object v4, v0, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 984
    .line 985
    iget-object v0, v0, Landroidx/collection/MutableScatterMap;->a:[J

    .line 986
    .line 987
    array-length v6, v0

    .line 988
    add-int/lit8 v6, v6, -0x2

    .line 989
    .line 990
    if-ltz v6, :cond_13

    .line 991
    .line 992
    move v7, v5

    .line 993
    :goto_a
    aget-wide v8, v0, v7

    .line 994
    .line 995
    not-long v10, v8

    .line 996
    const/4 v12, 0x7

    .line 997
    shl-long/2addr v10, v12

    .line 998
    and-long/2addr v10, v8

    .line 999
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    and-long/2addr v10, v12

    .line 1005
    cmp-long v10, v10, v12

    .line 1006
    .line 1007
    if-eqz v10, :cond_12

    .line 1008
    .line 1009
    sub-int v10, v7, v6

    .line 1010
    .line 1011
    not-int v10, v10

    .line 1012
    ushr-int/lit8 v10, v10, 0x1f

    .line 1013
    .line 1014
    const/16 v11, 0x8

    .line 1015
    .line 1016
    rsub-int/lit8 v10, v10, 0x8

    .line 1017
    .line 1018
    move v12, v5

    .line 1019
    :goto_b
    if-ge v12, v10, :cond_11

    .line 1020
    .line 1021
    const-wide/16 v13, 0xff

    .line 1022
    .line 1023
    and-long/2addr v13, v8

    .line 1024
    const-wide/16 v15, 0x80

    .line 1025
    .line 1026
    cmp-long v13, v13, v15

    .line 1027
    .line 1028
    if-gez v13, :cond_10

    .line 1029
    .line 1030
    shl-int/lit8 v13, v7, 0x3

    .line 1031
    .line 1032
    add-int/2addr v13, v12

    .line 1033
    aget-object v14, v2, v13

    .line 1034
    .line 1035
    aget-object v13, v4, v13

    .line 1036
    .line 1037
    check-cast v13, Ligy;

    .line 1038
    .line 1039
    invoke-interface {v13}, Ligy;->d()Ljava/util/Map;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v15

    .line 1047
    if-eqz v15, :cond_f

    .line 1048
    .line 1049
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :cond_f
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    :cond_10
    :goto_c
    shr-long/2addr v8, v11

    .line 1057
    add-int/lit8 v12, v12, 0x1

    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :cond_11
    if-ne v10, v11, :cond_13

    .line 1061
    .line 1062
    :cond_12
    if-eq v7, v6, :cond_13

    .line 1063
    .line 1064
    add-int/lit8 v7, v7, 0x1

    .line 1065
    .line 1066
    goto :goto_a

    .line 1067
    :cond_13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_14

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_14
    move-object v3, v1

    .line 1075
    :goto_d
    return-object v3

    .line 1076
    :pswitch_21
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    move-object/from16 v1, p2

    .line 1085
    .line 1086
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1087
    .line 1088
    add-int/2addr v0, v4

    .line 1089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    return-object v0

    .line 1094
    :pswitch_22
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Lkotlin/reflect/KClass;

    .line 1097
    .line 1098
    move-object/from16 v3, p2

    .line 1099
    .line 1100
    check-cast v3, Lkotlin/reflect/KClass;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    const-string v4, "A required column type converter ("

    .line 1117
    .line 1118
    invoke-static {v4, v0, v2, v3, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :pswitch_23
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Lkotlin/reflect/KClass;

    .line 1126
    .line 1127
    move-object/from16 v3, p2

    .line 1128
    .line 1129
    check-cast v3, Lkotlin/reflect/KClass;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    const-string v4, "A required DAO return type converter ("

    .line 1146
    .line 1147
    invoke-static {v4, v0, v2, v3, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    nop

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
