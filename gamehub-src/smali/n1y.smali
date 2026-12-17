.class public final synthetic Ln1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln1y;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Ln1y;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a(F)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    new-instance p0, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    .line 40
    .line 41
    sget-object v4, Landroidx/compose/ui/text/g;->D:Ljhy;

    .line 42
    .line 43
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v4, v4, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v1

    .line 60
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:F

    .line 64
    .line 65
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Landroidx/compose/ui/text/g;->E:Ljhy;

    .line 70
    .line 71
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v4, v4, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v2, v1

    .line 86
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v2, v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:I

    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Landroidx/compose/ui/text/g;->F:Ljhy;

    .line 96
    .line 97
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v0, v0, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lkrm;

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget p1, v1, Lkrm;->a:I

    .line 115
    .line 116
    invoke-direct {p0, v2, p1, v3}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(IIF)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object p0, v1

    .line 135
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v0, Landroidx/compose/ui/text/g;->j:Lehy;

    .line 143
    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    :cond_4
    move-object p1, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object v0, v0, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lxp20;

    .line 163
    .line 164
    :goto_3
    new-instance v0, Lxrm;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1, v1}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    new-instance p0, Landroidx/compose/ui/text/intl/Locale;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "und"

    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v3, "The language tag "

    .line 198
    .line 199
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-direct {p0, v0}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast p1, Ljava/util/List;

    .line 225
    .line 226
    new-instance p0, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    move-object v0, p1

    .line 236
    check-cast v0, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_4
    if-ge v3, v0, :cond_9

    .line 243
    .line 244
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v4, Landroidx/compose/ui/text/g;->B:Lehy;

    .line 249
    .line 250
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_8

    .line 257
    .line 258
    :cond_7
    move-object v2, v1

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    if-eqz v2, :cond_7

    .line 261
    .line 262
    iget-object v4, v4, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroidx/compose/ui/text/intl/Locale;

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    new-instance p1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_a

    .line 292
    .line 293
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 296
    .line 297
    .line 298
    move-result-wide p0

    .line 299
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast p1, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-eqz p0, :cond_b

    .line 314
    .line 315
    check-cast p0, Ljava/lang/Float;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object p0, v1

    .line 319
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    move-object v1, p1

    .line 333
    check-cast v1, Ljava/lang/Float;

    .line 334
    .line 335
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    int-to-long v0, p0

    .line 347
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    int-to-long p0, p0

    .line 352
    const/16 v2, 0x20

    .line 353
    .line 354
    shl-long/2addr v0, v2

    .line 355
    const-wide v2, 0xffffffffL

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    and-long/2addr p0, v2

    .line 361
    or-long/2addr p0, v0

    .line 362
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide p0

    .line 366
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    :goto_7
    return-object p0

    .line 371
    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-eqz p0, :cond_d

    .line 380
    .line 381
    new-instance p0, Lpr20;

    .line 382
    .line 383
    const-wide v0, 0x200000000L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-direct {p0, v0, v1}, Lpr20;-><init>(J)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-eqz p0, :cond_e

    .line 401
    .line 402
    new-instance p0, Lpr20;

    .line 403
    .line 404
    const-wide v0, 0x100000000L

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    invoke-direct {p0, v0, v1}, Lpr20;-><init>(J)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_e
    new-instance p0, Lpr20;

    .line 414
    .line 415
    const-wide/16 v0, 0x0

    .line 416
    .line 417
    invoke-direct {p0, v0, v1}, Lpr20;-><init>(J)V

    .line 418
    .line 419
    .line 420
    :goto_8
    return-object p0

    .line 421
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    sget-object p0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 430
    .line 431
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 432
    .line 433
    .line 434
    move-result-wide p0

    .line 435
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    goto :goto_a

    .line 440
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    check-cast p1, Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Float;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_10
    move-object v0, v1

    .line 455
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    sget-object v2, Landroidx/compose/ui/text/g;->y:Ljhy;

    .line 467
    .line 468
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    if-eqz p1, :cond_11

    .line 472
    .line 473
    iget-object p0, v2, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    move-object v1, p0

    .line 480
    check-cast v1, Lpr20;

    .line 481
    .line 482
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-wide p0, v1, Lpr20;->a:J

    .line 486
    .line 487
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 488
    .line 489
    .line 490
    move-result-wide p0

    .line 491
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    :goto_a
    return-object p0

    .line 496
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast p1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    new-instance p1, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 506
    .line 507
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 508
    .line 509
    .line 510
    return-object p1

    .line 511
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast p1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    check-cast p1, Ljava/util/List;

    .line 529
    .line 530
    new-instance p0, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    move-object v0, p1

    .line 540
    check-cast v0, Ljava/util/Collection;

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    :goto_b
    if-ge v3, v0, :cond_14

    .line 547
    .line 548
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v4, Landroidx/compose/ui/text/g;->c:Lehy;

    .line 553
    .line 554
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_13

    .line 561
    .line 562
    :cond_12
    move-object v2, v1

    .line 563
    goto :goto_c

    .line 564
    :cond_13
    if-eqz v2, :cond_12

    .line 565
    .line 566
    iget-object v4, v4, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 573
    .line 574
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_14
    return-object p0

    .line 584
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast p1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    new-instance p1, La6j;

    .line 594
    .line 595
    invoke-direct {p1, p0}, La6j;-><init>(I)V

    .line 596
    .line 597
    .line 598
    return-object p1

    .line 599
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    check-cast p1, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    new-instance p1, Lsm20;

    .line 609
    .line 610
    invoke-direct {p1, p0}, Lsm20;-><init>(I)V

    .line 611
    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    check-cast p1, Ljava/util/List;

    .line 618
    .line 619
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    if-eqz p0, :cond_15

    .line 624
    .line 625
    check-cast p0, Ljava/lang/String;

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_15
    move-object p0, v1

    .line 629
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    sget-object v0, Landroidx/compose/ui/text/g;->j:Lehy;

    .line 637
    .line 638
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_17

    .line 645
    .line 646
    :cond_16
    move-object p1, v1

    .line 647
    goto :goto_e

    .line 648
    :cond_17
    if-eqz p1, :cond_16

    .line 649
    .line 650
    iget-object v0, v0, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lxp20;

    .line 657
    .line 658
    :goto_e
    new-instance v0, Lyrm;

    .line 659
    .line 660
    invoke-direct {v0, p0, p1, v1}, Lyrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    check-cast p1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    invoke-static {p0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    check-cast p1, Ljava/util/List;

    .line 682
    .line 683
    new-instance v4, Landroidx/compose/ui/graphics/Shadow;

    .line 684
    .line 685
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 690
    .line 691
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    if-eqz p0, :cond_19

    .line 697
    .line 698
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_18

    .line 705
    .line 706
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 707
    .line 708
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 709
    .line 710
    .line 711
    move-result-wide v5

    .line 712
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    goto :goto_f

    .line 717
    :cond_18
    check-cast p0, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v5

    .line 727
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    goto :goto_f

    .line 732
    :cond_19
    move-object p0, v1

    .line 733
    :goto_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 737
    .line 738
    .line 739
    move-result-wide v5

    .line 740
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 745
    .line 746
    sget-object v2, Landroidx/compose/ui/text/g;->z:Ljhy;

    .line 747
    .line 748
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    if-eqz p0, :cond_1a

    .line 752
    .line 753
    iget-object v2, v2, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 754
    .line 755
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_1a
    move-object p0, v1

    .line 763
    :goto_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 767
    .line 768
    .line 769
    move-result-wide v7

    .line 770
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    if-eqz p0, :cond_1b

    .line 775
    .line 776
    move-object v1, p0

    .line 777
    check-cast v1, Ljava/lang/Float;

    .line 778
    .line 779
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    const/4 v10, 0x0

    .line 787
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 788
    .line 789
    .line 790
    return-object v4

    .line 791
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    check-cast p1, Ljava/util/List;

    .line 795
    .line 796
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    if-eqz p0, :cond_1c

    .line 801
    .line 802
    check-cast p0, Ljava/lang/Integer;

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_1c
    move-object p0, v1

    .line 806
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    if-eqz p1, :cond_1d

    .line 818
    .line 819
    move-object v1, p1

    .line 820
    check-cast v1, Ljava/lang/Integer;

    .line 821
    .line 822
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result p1

    .line 829
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 830
    .line 831
    .line 832
    move-result-wide p0

    .line 833
    new-instance v0, Landroidx/compose/ui/text/TextRange;

    .line 834
    .line 835
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    check-cast p1, Ljava/lang/Float;

    .line 843
    .line 844
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    new-instance p1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 849
    .line 850
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 851
    .line 852
    .line 853
    return-object p1

    .line 854
    :pswitch_11
    new-instance p0, Landroidx/compose/ui/text/font/FontWeight;

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    check-cast p1, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result p1

    .line 865
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 866
    .line 867
    .line 868
    return-object p0

    .line 869
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    check-cast p1, Ljava/util/List;

    .line 873
    .line 874
    new-instance v4, Landroidx/compose/ui/text/style/TextIndent;

    .line 875
    .line 876
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 881
    .line 882
    sget-object v0, Landroidx/compose/ui/text/g;->x:Ljhy;

    .line 883
    .line 884
    iget-object v0, v0, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    if-eqz p0, :cond_1e

    .line 892
    .line 893
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 898
    .line 899
    goto :goto_12

    .line 900
    :cond_1e
    move-object p0, v1

    .line 901
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 905
    .line 906
    .line 907
    move-result-wide v5

    .line 908
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    if-eqz p0, :cond_1f

    .line 916
    .line 917
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    move-object v1, p0

    .line 922
    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    .line 923
    .line 924
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 928
    .line 929
    .line 930
    move-result-wide v7

    .line 931
    const/4 v9, 0x0

    .line 932
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 933
    .line 934
    .line 935
    return-object v4

    .line 936
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    check-cast p1, Ljava/util/List;

    .line 940
    .line 941
    new-instance p0, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 942
    .line 943
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Ljava/lang/Number;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    check-cast p1, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 960
    .line 961
    .line 962
    move-result p1

    .line 963
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 964
    .line 965
    .line 966
    return-object p0

    .line 967
    :pswitch_14
    new-instance p0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 968
    .line 969
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    check-cast p1, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result p1

    .line 978
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 979
    .line 980
    .line 981
    return-object p0

    .line 982
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    check-cast p1, Ljava/util/List;

    .line 986
    .line 987
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    sget-object v0, Landroidx/compose/ui/text/g;->b:Lehy;

    .line 992
    .line 993
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_21

    .line 1000
    .line 1001
    :cond_20
    move-object p0, v1

    .line 1002
    goto :goto_13

    .line 1003
    :cond_21
    if-eqz p0, :cond_20

    .line 1004
    .line 1005
    iget-object v0, v0, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1006
    .line 1007
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    check-cast p0, Ljava/util/List;

    .line 1012
    .line 1013
    :goto_13
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p1

    .line 1017
    if-eqz p1, :cond_22

    .line 1018
    .line 1019
    move-object v1, p1

    .line 1020
    check-cast v1, Ljava/lang/String;

    .line 1021
    .line 1022
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    new-instance p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 1026
    .line 1027
    invoke-direct {p1, p0, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-object p1

    .line 1031
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    check-cast p1, Ljava/util/List;

    .line 1035
    .line 1036
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    sget-object v3, Landroidx/compose/ui/text/g;->i:Lehy;

    .line 1041
    .line 1042
    iget-object v3, v3, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1043
    .line 1044
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_24

    .line 1051
    .line 1052
    :cond_23
    move-object p0, v1

    .line 1053
    goto :goto_14

    .line 1054
    :cond_24
    if-eqz p0, :cond_23

    .line 1055
    .line 1056
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    check-cast p0, Landroidx/compose/ui/text/SpanStyle;

    .line 1061
    .line 1062
    :goto_14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_26

    .line 1071
    .line 1072
    :cond_25
    move-object v2, v1

    .line 1073
    goto :goto_15

    .line 1074
    :cond_26
    if-eqz v2, :cond_25

    .line 1075
    .line 1076
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 1081
    .line 1082
    :goto_15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-eqz v5, :cond_28

    .line 1091
    .line 1092
    :cond_27
    move-object v0, v1

    .line 1093
    goto :goto_16

    .line 1094
    :cond_28
    if-eqz v0, :cond_27

    .line 1095
    .line 1096
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 1101
    .line 1102
    :goto_16
    const/4 v5, 0x3

    .line 1103
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p1

    .line 1107
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_29

    .line 1112
    .line 1113
    goto :goto_17

    .line 1114
    :cond_29
    if-eqz p1, :cond_2a

    .line 1115
    .line 1116
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p1

    .line 1120
    move-object v1, p1

    .line 1121
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1122
    .line 1123
    :cond_2a
    :goto_17
    new-instance p1, Lxp20;

    .line 1124
    .line 1125
    invoke-direct {p1, p0, v2, v0, v1}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 1126
    .line 1127
    .line 1128
    :pswitch_17
    return-object p1

    .line 1129
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 1130
    .line 1131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    new-instance p0, Legp;

    .line 1135
    .line 1136
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p1

    .line 1140
    check-cast p1, Lkotlinx/serialization/KSerializer;

    .line 1141
    .line 1142
    invoke-direct {p0, p1, v2}, Legp;-><init>(Lkotlinx/serialization/KSerializer;B)V

    .line 1143
    .line 1144
    .line 1145
    return-object p0

    .line 1146
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 1147
    .line 1148
    sget-object p0, Landroidx/savedstate/serialization/SavedStateConfigurationKt;->a:Lkotlinx/serialization/modules/SerializersModule;

    .line 1149
    .line 1150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    new-instance p0, Legp;

    .line 1154
    .line 1155
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p1

    .line 1159
    check-cast p1, Lkotlinx/serialization/KSerializer;

    .line 1160
    .line 1161
    invoke-direct {p0, p1, v3}, Legp;-><init>(Lkotlinx/serialization/KSerializer;B)V

    .line 1162
    .line 1163
    .line 1164
    return-object p0

    .line 1165
    :pswitch_1a
    check-cast p1, Ljava/util/Map;

    .line 1166
    .line 1167
    new-instance p0, Lggy;

    .line 1168
    .line 1169
    invoke-direct {p0, p1}, Lggy;-><init>(Ljava/util/Map;)V

    .line 1170
    .line 1171
    .line 1172
    return-object p0

    .line 1173
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1174
    .line 1175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object p0

    .line 1178
    :pswitch_1c
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 1179
    .line 1180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component1()I

    .line 1184
    .line 1185
    .line 1186
    move-result p0

    .line 1187
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p1

    .line 1191
    check-cast p1, Landroid/view/View;

    .line 1192
    .line 1193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 1206
    .line 1207
    .line 1208
    move-result p1

    .line 1209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string p0, ":"

    .line 1218
    .line 1219
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    const-string p0, "(visibility="

    .line 1226
    .line 1227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    const-string p0, ",z="

    .line 1234
    .line 1235
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string p0, ")"

    .line 1242
    .line 1243
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    return-object p0

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
