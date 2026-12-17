.class public final Lund;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lund;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lund;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lund;->a:B

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lund;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lund;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p2, Ln6n;

    .line 22
    .line 23
    iget-wide v0, p2, Ln6n;->d:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p1, Ln6n;

    .line 30
    .line 31
    iget-wide p1, p1, Ln6n;->d:J

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    return p0

    .line 42
    :pswitch_0
    check-cast p0, Luck;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Luck;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    check-cast p2, Ln6n;

    .line 52
    .line 53
    iget-object p0, p2, Ln6n;->f:Lmjr;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    move p0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p0, v4

    .line 60
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p1, Ln6n;

    .line 65
    .line 66
    iget-object p1, p1, Ln6n;->f:Lmjr;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v3, v4

    .line 72
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :goto_3
    return p0

    .line 81
    :pswitch_1
    check-cast p0, Luck;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Luck;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    check-cast p2, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Comparable;

    .line 97
    .line 98
    check-cast p1, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Comparable;

    .line 105
    .line 106
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_4
    return p0

    .line 111
    :pswitch_2
    const/4 v0, -0x1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast p0, Luck;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Luck;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    check-cast p2, Lkotlinx/io/files/Path;

    .line 126
    .line 127
    invoke-virtual {p2}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lxfp;->D(Ljava/lang/String;)Le9r;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iget p0, p0, Le9r;->c:I

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object p0, v0

    .line 145
    :goto_5
    check-cast p1, Lkotlinx/io/files/Path;

    .line 146
    .line 147
    invoke-virtual {p1}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lxfp;->D(Ljava/lang/String;)Le9r;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget p1, p1, Le9r;->c:I

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_7
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    :goto_6
    return p0

    .line 168
    :pswitch_3
    check-cast p0, Lund;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    check-cast p2, Lzem;

    .line 178
    .line 179
    iget-object p0, p2, Lzem;->f:Ljava/lang/Long;

    .line 180
    .line 181
    check-cast p1, Lzem;

    .line 182
    .line 183
    iget-object p1, p1, Lzem;->f:Ljava/lang/Long;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    :goto_7
    return p0

    .line 190
    :pswitch_4
    check-cast p0, Luck;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Luck;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    check-cast p2, Lzem;

    .line 200
    .line 201
    iget-object p0, p2, Lzem;->g:Ljava/lang/Long;

    .line 202
    .line 203
    check-cast p1, Lzem;

    .line 204
    .line 205
    iget-object p1, p1, Lzem;->g:Ljava/lang/Long;

    .line 206
    .line 207
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    :goto_8
    return p0

    .line 212
    :pswitch_5
    check-cast p0, Loa0;

    .line 213
    .line 214
    check-cast p1, Lzem;

    .line 215
    .line 216
    iget-object p1, p1, Lzem;->b:Ljava/lang/String;

    .line 217
    .line 218
    check-cast p2, Lzem;

    .line 219
    .line 220
    iget-object p2, p2, Lzem;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Loa0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast p0, Ldq1;

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2}, Ldq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_a
    check-cast p2, Lm5m;

    .line 241
    .line 242
    iget-object p0, p2, Lm5m;->c:Ljava/lang/Long;

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_b
    move-object p0, v0

    .line 248
    :goto_9
    check-cast p1, Lm5m;

    .line 249
    .line 250
    iget-object p1, p1, Lm5m;->c:Ljava/lang/Long;

    .line 251
    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    :cond_c
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    :goto_a
    return p0

    .line 260
    :pswitch_7
    check-cast p0, Lund;

    .line 261
    .line 262
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_d

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_d
    check-cast p2, Lm5m;

    .line 270
    .line 271
    iget-boolean p0, p2, Lm5m;->b:Z

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p1, Lm5m;

    .line 278
    .line 279
    iget-boolean p1, p1, Lm5m;->b:Z

    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    :goto_b
    return p0

    .line 290
    :pswitch_8
    check-cast p0, Luck;

    .line 291
    .line 292
    invoke-virtual {p0, p1, p2}, Luck;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_e

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_e
    check-cast p2, Lm5m;

    .line 300
    .line 301
    iget-object p0, p2, Lm5m;->a:Lr6m;

    .line 302
    .line 303
    iget-object p0, p0, Lr6m;->b:Ls6m;

    .line 304
    .line 305
    sget-object p2, Ls6m;->a:Ls6m;

    .line 306
    .line 307
    if-ne p0, p2, :cond_f

    .line 308
    .line 309
    move p0, v3

    .line 310
    goto :goto_c

    .line 311
    :cond_f
    move p0, v4

    .line 312
    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p1, Lm5m;

    .line 317
    .line 318
    iget-object p1, p1, Lm5m;->a:Lr6m;

    .line 319
    .line 320
    iget-object p1, p1, Lr6m;->b:Ls6m;

    .line 321
    .line 322
    if-ne p1, p2, :cond_10

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_10
    move v3, v4

    .line 326
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    :goto_e
    return p0

    .line 335
    :pswitch_9
    check-cast p0, Lund;

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_11

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_11
    check-cast p1, Lm5m;

    .line 345
    .line 346
    iget-object p0, p1, Lm5m;->a:Lr6m;

    .line 347
    .line 348
    iget-object p0, p0, Lr6m;->a:Lqt00;

    .line 349
    .line 350
    iget-object p0, p0, Lqt00;->c:Ljava/lang/String;

    .line 351
    .line 352
    check-cast p2, Lm5m;

    .line 353
    .line 354
    iget-object p1, p2, Lm5m;->a:Lr6m;

    .line 355
    .line 356
    iget-object p1, p1, Lr6m;->a:Lqt00;

    .line 357
    .line 358
    iget-object p1, p1, Lqt00;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    :goto_f
    return p0

    .line 365
    :pswitch_a
    check-cast p0, Lund;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_12

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_12
    check-cast p1, Lm5m;

    .line 375
    .line 376
    iget-object p0, p1, Lm5m;->a:Lr6m;

    .line 377
    .line 378
    iget-object p0, p0, Lr6m;->a:Lqt00;

    .line 379
    .line 380
    iget-object p0, p0, Lqt00;->b:Ljava/lang/String;

    .line 381
    .line 382
    check-cast p2, Lm5m;

    .line 383
    .line 384
    iget-object p1, p2, Lm5m;->a:Lr6m;

    .line 385
    .line 386
    iget-object p1, p1, Lr6m;->a:Lqt00;

    .line 387
    .line 388
    iget-object p1, p1, Lqt00;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    :goto_10
    return p0

    .line 395
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    .line 402
    .line 403
    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p2, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    invoke-interface {p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    return p0

    .line 422
    :pswitch_c
    check-cast p1, Lm6l;

    .line 423
    .line 424
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p2, Lm6l;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    return p0

    .line 455
    :pswitch_d
    check-cast p0, Lxue;

    .line 456
    .line 457
    invoke-virtual {p0, p1, p2}, Lxue;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_13

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_13
    check-cast p1, Lasw;

    .line 465
    .line 466
    iget-object p0, p1, Lasw;->f:Lkotlin/time/Instant;

    .line 467
    .line 468
    check-cast p2, Lasw;

    .line 469
    .line 470
    iget-object p1, p2, Lasw;->f:Lkotlin/time/Instant;

    .line 471
    .line 472
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    :goto_11
    return p0

    .line 477
    :pswitch_e
    const-wide/16 v0, 0x0

    .line 478
    .line 479
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast p2, Lcjh;

    .line 484
    .line 485
    check-cast p0, Lnfh;

    .line 486
    .line 487
    iget-object v1, p0, Lnfh;->n:Ljava/util/Map;

    .line 488
    .line 489
    iget-object p2, p2, Lcjh;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 500
    .line 501
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    check-cast p2, Ljava/lang/Long;

    .line 513
    .line 514
    if-eqz p2, :cond_14

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_14
    move-object p2, v0

    .line 518
    :goto_12
    check-cast p1, Lcjh;

    .line 519
    .line 520
    iget-object p0, p0, Lnfh;->n:Ljava/util/Map;

    .line 521
    .line 522
    iget-object p1, p1, Lcjh;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Ljava/lang/Long;

    .line 544
    .line 545
    if-eqz p0, :cond_15

    .line 546
    .line 547
    move-object v0, p0

    .line 548
    :cond_15
    invoke-static {p2, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    return p0

    .line 553
    :pswitch_f
    check-cast p0, Lund;

    .line 554
    .line 555
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-eqz p0, :cond_16

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_16
    check-cast p1, Ll4f;

    .line 563
    .line 564
    iget-object p0, p1, Ll4f;->b:Ljava/lang/String;

    .line 565
    .line 566
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 567
    .line 568
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast p2, Ll4f;

    .line 576
    .line 577
    iget-object p2, p2, Ll4f;->b:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    :goto_13
    return p0

    .line 591
    :pswitch_10
    const-wide v0, 0x7fffffffffffffffL

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast p0, Luuc;

    .line 601
    .line 602
    invoke-virtual {p0, p1, p2}, Luuc;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-eqz p0, :cond_17

    .line 607
    .line 608
    goto :goto_15

    .line 609
    :cond_17
    check-cast p1, Ll4f;

    .line 610
    .line 611
    iget-object p0, p1, Ll4f;->p:Ljava/lang/Long;

    .line 612
    .line 613
    if-eqz p0, :cond_18

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_18
    move-object p0, v0

    .line 617
    :goto_14
    check-cast p2, Ll4f;

    .line 618
    .line 619
    iget-object p1, p2, Ll4f;->p:Ljava/lang/Long;

    .line 620
    .line 621
    if-eqz p1, :cond_19

    .line 622
    .line 623
    move-object v0, p1

    .line 624
    :cond_19
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    :goto_15
    return p0

    .line 629
    :pswitch_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast p0, Lund;

    .line 634
    .line 635
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    if-eqz p0, :cond_1a

    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_1a
    check-cast p2, Lujr;

    .line 643
    .line 644
    iget-object p0, p2, Lujr;->a:Lf1f;

    .line 645
    .line 646
    iget-object p0, p0, Lf1f;->t:Ljava/lang/Long;

    .line 647
    .line 648
    if-eqz p0, :cond_1b

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_1b
    move-object p0, v0

    .line 652
    :goto_16
    check-cast p1, Lujr;

    .line 653
    .line 654
    iget-object p1, p1, Lujr;->a:Lf1f;

    .line 655
    .line 656
    iget-object p1, p1, Lf1f;->t:Ljava/lang/Long;

    .line 657
    .line 658
    if-eqz p1, :cond_1c

    .line 659
    .line 660
    move-object v0, p1

    .line 661
    :cond_1c
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 662
    .line 663
    .line 664
    move-result p0

    .line 665
    :goto_17
    return p0

    .line 666
    :pswitch_12
    check-cast p0, Lund;

    .line 667
    .line 668
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    if-eqz p0, :cond_1d

    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_1d
    check-cast p1, Lujr;

    .line 676
    .line 677
    iget-object p0, p1, Lujr;->b:Lugl;

    .line 678
    .line 679
    iget-wide p0, p0, Lugl;->a:J

    .line 680
    .line 681
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    check-cast p2, Lujr;

    .line 686
    .line 687
    iget-object p1, p2, Lujr;->b:Lugl;

    .line 688
    .line 689
    iget-wide p1, p1, Lugl;->a:J

    .line 690
    .line 691
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    :goto_18
    return p0

    .line 700
    :pswitch_13
    check-cast p0, Lund;

    .line 701
    .line 702
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    if-eqz p0, :cond_1e

    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_1e
    check-cast p1, Lujr;

    .line 710
    .line 711
    iget-object p0, p1, Lujr;->a:Lf1f;

    .line 712
    .line 713
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 714
    .line 715
    check-cast p2, Lujr;

    .line 716
    .line 717
    iget-object p1, p2, Lujr;->a:Lf1f;

    .line 718
    .line 719
    iget-object p1, p1, Lf1f;->a:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    :goto_19
    return p0

    .line 726
    :pswitch_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast p0, Ldq1;

    .line 735
    .line 736
    invoke-virtual {p0, p1, p2}, Ldq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 737
    .line 738
    .line 739
    move-result p0

    .line 740
    if-eqz p0, :cond_1f

    .line 741
    .line 742
    goto :goto_1b

    .line 743
    :cond_1f
    check-cast p1, Lujr;

    .line 744
    .line 745
    iget-object p0, p1, Lujr;->b:Lugl;

    .line 746
    .line 747
    iget-wide v2, p0, Lugl;->a:J

    .line 748
    .line 749
    iget-object p0, p1, Lujr;->a:Lf1f;

    .line 750
    .line 751
    iget-wide p0, p0, Lf1f;->j:J

    .line 752
    .line 753
    cmp-long p0, v2, p0

    .line 754
    .line 755
    if-nez p0, :cond_20

    .line 756
    .line 757
    move-object p0, v1

    .line 758
    goto :goto_1a

    .line 759
    :cond_20
    move-object p0, v0

    .line 760
    :goto_1a
    check-cast p2, Lujr;

    .line 761
    .line 762
    iget-object p1, p2, Lujr;->b:Lugl;

    .line 763
    .line 764
    iget-wide v2, p1, Lugl;->a:J

    .line 765
    .line 766
    iget-object p1, p2, Lujr;->a:Lf1f;

    .line 767
    .line 768
    iget-wide p1, p1, Lf1f;->j:J

    .line 769
    .line 770
    cmp-long p1, v2, p1

    .line 771
    .line 772
    if-nez p1, :cond_21

    .line 773
    .line 774
    move-object v0, v1

    .line 775
    :cond_21
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    :goto_1b
    return p0

    .line 780
    :pswitch_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast p1, Lujr;

    .line 789
    .line 790
    iget-object p1, p1, Lujr;->b:Lugl;

    .line 791
    .line 792
    iget-wide v2, p1, Lugl;->a:J

    .line 793
    .line 794
    check-cast p0, Lhdb;

    .line 795
    .line 796
    invoke-static {p0}, Ls9k;->O(Lhdb;)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    if-nez p1, :cond_22

    .line 801
    .line 802
    goto :goto_1c

    .line 803
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v4

    .line 807
    cmp-long p1, v2, v4

    .line 808
    .line 809
    if-nez p1, :cond_23

    .line 810
    .line 811
    move-object p1, v1

    .line 812
    goto :goto_1d

    .line 813
    :cond_23
    :goto_1c
    move-object p1, v0

    .line 814
    :goto_1d
    check-cast p2, Lujr;

    .line 815
    .line 816
    iget-object p2, p2, Lujr;->b:Lugl;

    .line 817
    .line 818
    iget-wide v2, p2, Lugl;->a:J

    .line 819
    .line 820
    invoke-static {p0}, Ls9k;->O(Lhdb;)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    if-nez p0, :cond_24

    .line 825
    .line 826
    goto :goto_1e

    .line 827
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 828
    .line 829
    .line 830
    move-result-wide v4

    .line 831
    cmp-long p0, v2, v4

    .line 832
    .line 833
    if-nez p0, :cond_25

    .line 834
    .line 835
    move-object v0, v1

    .line 836
    :cond_25
    :goto_1e
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 837
    .line 838
    .line 839
    move-result p0

    .line 840
    return p0

    .line 841
    :pswitch_16
    check-cast p2, Lugl;

    .line 842
    .line 843
    iget-wide v0, p2, Lugl;->a:J

    .line 844
    .line 845
    check-cast p0, Lf1f;

    .line 846
    .line 847
    iget-wide v5, p0, Lf1f;->j:J

    .line 848
    .line 849
    cmp-long p2, v0, v5

    .line 850
    .line 851
    if-nez p2, :cond_26

    .line 852
    .line 853
    move p2, v3

    .line 854
    goto :goto_1f

    .line 855
    :cond_26
    move p2, v4

    .line 856
    :goto_1f
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object p2

    .line 860
    check-cast p1, Lugl;

    .line 861
    .line 862
    iget-wide v0, p1, Lugl;->a:J

    .line 863
    .line 864
    iget-wide p0, p0, Lf1f;->j:J

    .line 865
    .line 866
    cmp-long p0, v0, p0

    .line 867
    .line 868
    if-nez p0, :cond_27

    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_27
    move v3, v4

    .line 872
    :goto_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 877
    .line 878
    .line 879
    move-result p0

    .line 880
    return p0

    .line 881
    :pswitch_17
    check-cast p0, Lxue;

    .line 882
    .line 883
    invoke-virtual {p0, p1, p2}, Lxue;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    if-eqz p0, :cond_28

    .line 888
    .line 889
    goto :goto_21

    .line 890
    :cond_28
    check-cast p1, Lsue;

    .line 891
    .line 892
    iget-wide p0, p1, Lsue;->c:J

    .line 893
    .line 894
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    check-cast p2, Lsue;

    .line 899
    .line 900
    iget-wide p1, p2, Lsue;->c:J

    .line 901
    .line 902
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 907
    .line 908
    .line 909
    move-result p0

    .line 910
    :goto_21
    return p0

    .line 911
    :pswitch_18
    check-cast p0, Ld3b;

    .line 912
    .line 913
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 914
    .line 915
    .line 916
    move-result p0

    .line 917
    if-eqz p0, :cond_29

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_29
    check-cast p1, Lpse;

    .line 921
    .line 922
    iget p0, p1, Lpse;->a:I

    .line 923
    .line 924
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    check-cast p2, Lpse;

    .line 929
    .line 930
    iget p1, p2, Lpse;->a:I

    .line 931
    .line 932
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 937
    .line 938
    .line 939
    move-result p0

    .line 940
    :goto_22
    return p0

    .line 941
    :pswitch_19
    check-cast p0, Lund;

    .line 942
    .line 943
    invoke-virtual {p0, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 944
    .line 945
    .line 946
    move-result p0

    .line 947
    if-eqz p0, :cond_2a

    .line 948
    .line 949
    goto :goto_23

    .line 950
    :cond_2a
    check-cast p1, Lvr00;

    .line 951
    .line 952
    iget p0, p1, Lvr00;->a:I

    .line 953
    .line 954
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    check-cast p2, Lvr00;

    .line 959
    .line 960
    iget p1, p2, Lvr00;->a:I

    .line 961
    .line 962
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 967
    .line 968
    .line 969
    move-result p0

    .line 970
    :goto_23
    return p0

    .line 971
    :pswitch_1a
    check-cast p0, Ld3b;

    .line 972
    .line 973
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 974
    .line 975
    .line 976
    move-result p0

    .line 977
    if-eqz p0, :cond_2b

    .line 978
    .line 979
    goto :goto_24

    .line 980
    :cond_2b
    check-cast p1, Lvr00;

    .line 981
    .line 982
    iget-object p0, p1, Lvr00;->b:Ljava/lang/String;

    .line 983
    .line 984
    check-cast p2, Lvr00;

    .line 985
    .line 986
    iget-object p1, p2, Lvr00;->b:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 989
    .line 990
    .line 991
    move-result p0

    .line 992
    :goto_24
    return p0

    .line 993
    :pswitch_1b
    check-cast p0, Ld3b;

    .line 994
    .line 995
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 996
    .line 997
    .line 998
    move-result p0

    .line 999
    if-eqz p0, :cond_2c

    .line 1000
    .line 1001
    goto :goto_25

    .line 1002
    :cond_2c
    check-cast p1, Lrgi;

    .line 1003
    .line 1004
    iget-object p0, p1, Lrgi;->i:Ljava/lang/Long;

    .line 1005
    .line 1006
    check-cast p2, Lrgi;

    .line 1007
    .line 1008
    iget-object p1, p2, Lrgi;->i:Ljava/lang/Long;

    .line 1009
    .line 1010
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1011
    .line 1012
    .line 1013
    move-result p0

    .line 1014
    :goto_25
    return p0

    .line 1015
    :pswitch_1c
    check-cast p0, Lj60;

    .line 1016
    .line 1017
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1018
    .line 1019
    .line 1020
    move-result p0

    .line 1021
    if-eqz p0, :cond_2d

    .line 1022
    .line 1023
    goto :goto_26

    .line 1024
    :cond_2d
    check-cast p1, Lpod;

    .line 1025
    .line 1026
    iget p0, p1, Lpod;->d:I

    .line 1027
    .line 1028
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p0

    .line 1032
    check-cast p2, Lpod;

    .line 1033
    .line 1034
    iget p1, p2, Lpod;->d:I

    .line 1035
    .line 1036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1041
    .line 1042
    .line 1043
    move-result p0

    .line 1044
    :goto_26
    return p0

    .line 1045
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
