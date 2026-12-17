.class public final Luck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luck;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Luck;->a:B

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 11
    .line 12
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 15
    .line 16
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/util/Size;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v0, p0

    .line 30
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    mul-long/2addr v0, p0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p2, Landroid/util/Size;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v0, p1

    .line 47
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    mul-long/2addr v0, p1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_1
    check-cast p1, Ltuf;

    .line 63
    .line 64
    iget-object p0, p1, Ltuf;->a:Lq6g;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p2, Ltuf;

    .line 71
    .line 72
    iget-object p1, p2, Ltuf;->a:Lq6g;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    check-cast p2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_3
    check-cast p2, Ln6n;

    .line 105
    .line 106
    iget-object p0, p2, Ln6n;->f:Lmjr;

    .line 107
    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    iget-object p2, p0, Lmjr;->b:Lokio/Path;

    .line 111
    .line 112
    iget-object p0, p0, Lmjr;->a:Lnjr;

    .line 113
    .line 114
    iget-object p0, p0, Lnjr;->c:Lokio/Path;

    .line 115
    .line 116
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-ne p0, v2, :cond_0

    .line 121
    .line 122
    move p0, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move p0, v3

    .line 125
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p1, Ln6n;

    .line 130
    .line 131
    iget-object p1, p1, Ln6n;->f:Lmjr;

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    iget-object p2, p1, Lmjr;->b:Lokio/Path;

    .line 136
    .line 137
    iget-object p1, p1, Lmjr;->a:Lnjr;

    .line 138
    .line 139
    iget-object p1, p1, Lnjr;->c:Lokio/Path;

    .line 140
    .line 141
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v2, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move v2, v3

    .line 149
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :pswitch_4
    check-cast p2, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lmjr;

    .line 165
    .line 166
    iget-object p2, p0, Lmjr;->b:Lokio/Path;

    .line 167
    .line 168
    iget-object p0, p0, Lmjr;->a:Lnjr;

    .line 169
    .line 170
    iget-object p0, p0, Lnjr;->c:Lokio/Path;

    .line 171
    .line 172
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p1, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lmjr;

    .line 187
    .line 188
    iget-object p2, p1, Lmjr;->b:Lokio/Path;

    .line 189
    .line 190
    iget-object p1, p1, Lmjr;->a:Lnjr;

    .line 191
    .line 192
    iget-object p1, p1, Lnjr;->c:Lokio/Path;

    .line 193
    .line 194
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :pswitch_5
    check-cast p2, Lkotlinx/io/files/Path;

    .line 208
    .line 209
    invoke-virtual {p2}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lxfp;->D(Ljava/lang/String;)Le9r;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const/4 p2, 0x0

    .line 218
    if-eqz p0, :cond_2

    .line 219
    .line 220
    iget-object p0, p0, Le9r;->b:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    move-object p0, p2

    .line 224
    :goto_2
    const-string v0, ""

    .line 225
    .line 226
    if-nez p0, :cond_3

    .line 227
    .line 228
    move-object p0, v0

    .line 229
    :cond_3
    check-cast p1, Lkotlinx/io/files/Path;

    .line 230
    .line 231
    invoke-virtual {p1}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lxfp;->D(Ljava/lang/String;)Le9r;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    iget-object p2, p1, Le9r;->b:Ljava/lang/String;

    .line 242
    .line 243
    :cond_4
    if-nez p2, :cond_5

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move-object v0, p2

    .line 247
    :goto_3
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0

    .line 252
    :pswitch_6
    check-cast p2, Ln6n;

    .line 253
    .line 254
    iget-wide v0, p2, Ln6n;->d:J

    .line 255
    .line 256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p1, Ln6n;

    .line 261
    .line 262
    iget-wide p1, p1, Ln6n;->d:J

    .line 263
    .line 264
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    return p0

    .line 273
    :pswitch_7
    check-cast p1, Lt5n;

    .line 274
    .line 275
    check-cast p2, Lt5n;

    .line 276
    .line 277
    iget-wide p0, p1, Lt5n;->a:J

    .line 278
    .line 279
    iget-wide v0, p2, Lt5n;->a:J

    .line 280
    .line 281
    cmp-long p0, p0, v0

    .line 282
    .line 283
    if-gez p0, :cond_6

    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    :cond_6
    return v2

    .line 287
    :pswitch_8
    check-cast p1, Loiy;

    .line 288
    .line 289
    iget-boolean p0, p1, Loiy;->f:Z

    .line 290
    .line 291
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p2, Loiy;

    .line 296
    .line 297
    iget-boolean p1, p2, Loiy;->f:Z

    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    return p0

    .line 308
    :pswitch_9
    check-cast p2, Lswj;

    .line 309
    .line 310
    iget-boolean p0, p2, Lswj;->g:Z

    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p1, Lswj;

    .line 317
    .line 318
    iget-boolean p1, p1, Lswj;->g:Z

    .line 319
    .line 320
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    return p0

    .line 329
    :pswitch_a
    check-cast p1, Ljava/lang/Comparable;

    .line 330
    .line 331
    check-cast p2, Ljava/lang/Comparable;

    .line 332
    .line 333
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    return p0

    .line 338
    :pswitch_b
    check-cast p2, Lf1f;

    .line 339
    .line 340
    iget-object p0, p2, Lf1f;->u:Ljava/lang/Long;

    .line 341
    .line 342
    check-cast p1, Lf1f;

    .line 343
    .line 344
    iget-object p1, p1, Lf1f;->u:Ljava/lang/Long;

    .line 345
    .line 346
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    return p0

    .line 351
    :pswitch_c
    check-cast p2, Lzem;

    .line 352
    .line 353
    iget-object p0, p2, Lzem;->h:Ljava/lang/Long;

    .line 354
    .line 355
    check-cast p1, Lzem;

    .line 356
    .line 357
    iget-object p1, p1, Lzem;->h:Ljava/lang/Long;

    .line 358
    .line 359
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :pswitch_d
    check-cast p2, Lzem;

    .line 365
    .line 366
    iget-object p0, p2, Lzem;->g:Ljava/lang/Long;

    .line 367
    .line 368
    if-eqz p0, :cond_7

    .line 369
    .line 370
    move p0, v2

    .line 371
    goto :goto_4

    .line 372
    :cond_7
    move p0, v3

    .line 373
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p1, Lzem;

    .line 378
    .line 379
    iget-object p1, p1, Lzem;->g:Ljava/lang/Long;

    .line 380
    .line 381
    if-eqz p1, :cond_8

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    move v2, v3

    .line 385
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    return p0

    .line 394
    :pswitch_e
    check-cast p2, Lm5m;

    .line 395
    .line 396
    iget-object p0, p2, Lm5m;->a:Lr6m;

    .line 397
    .line 398
    iget-object p0, p0, Lr6m;->e:Lt6m;

    .line 399
    .line 400
    sget-object p2, Lt6m;->b:Lt6m;

    .line 401
    .line 402
    if-ne p0, p2, :cond_9

    .line 403
    .line 404
    move p0, v2

    .line 405
    goto :goto_6

    .line 406
    :cond_9
    move p0, v3

    .line 407
    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p1, Lm5m;

    .line 412
    .line 413
    iget-object p1, p1, Lm5m;->a:Lr6m;

    .line 414
    .line 415
    iget-object p1, p1, Lr6m;->e:Lt6m;

    .line 416
    .line 417
    if-ne p1, p2, :cond_a

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_a
    move v2, v3

    .line 421
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    return p0

    .line 430
    :pswitch_f
    check-cast p1, Lt5m;

    .line 431
    .line 432
    iget p0, p1, Lt5m;->a:I

    .line 433
    .line 434
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p2, Lt5m;

    .line 439
    .line 440
    iget p1, p2, Lt5m;->a:I

    .line 441
    .line 442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    return p0

    .line 451
    :pswitch_10
    check-cast p1, Lt5m;

    .line 452
    .line 453
    iget p0, p1, Lt5m;->a:I

    .line 454
    .line 455
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p2, Lt5m;

    .line 460
    .line 461
    iget p1, p2, Lt5m;->a:I

    .line 462
    .line 463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    return p0

    .line 472
    :pswitch_11
    check-cast p1, Ljava/nio/file/Path;

    .line 473
    .line 474
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p2, Ljava/nio/file/Path;

    .line 483
    .line 484
    invoke-interface {p2}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    return p0

    .line 497
    :pswitch_12
    check-cast p1, Lx5t;

    .line 498
    .line 499
    iget-object p0, p1, Lx5t;->a:Ljava/lang/String;

    .line 500
    .line 501
    check-cast p2, Lx5t;

    .line 502
    .line 503
    iget-object p1, p2, Lx5t;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    return p0

    .line 510
    :pswitch_13
    check-cast p1, Ljava/io/File;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p2, Ljava/io/File;

    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    return p0

    .line 527
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p2, Ljava/io/File;

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    return p0

    .line 544
    :pswitch_15
    check-cast p2, Lg0m;

    .line 545
    .line 546
    iget-object p0, p2, Lg0m;->i:Ljava/lang/Long;

    .line 547
    .line 548
    if-eqz p0, :cond_b

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    goto :goto_8

    .line 555
    :cond_b
    move-wide v2, v0

    .line 556
    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p1, Lg0m;

    .line 561
    .line 562
    iget-object p1, p1, Lg0m;->i:Ljava/lang/Long;

    .line 563
    .line 564
    if-eqz p1, :cond_c

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    return p0

    .line 579
    :pswitch_16
    check-cast p2, Lg0m;

    .line 580
    .line 581
    iget-object p0, p2, Lg0m;->i:Ljava/lang/Long;

    .line 582
    .line 583
    if-eqz p0, :cond_d

    .line 584
    .line 585
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v2

    .line 589
    goto :goto_9

    .line 590
    :cond_d
    move-wide v2, v0

    .line 591
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    check-cast p1, Lg0m;

    .line 596
    .line 597
    iget-object p1, p1, Lg0m;->i:Ljava/lang/Long;

    .line 598
    .line 599
    if-eqz p1, :cond_e

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v0

    .line 605
    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    return p0

    .line 614
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 615
    .line 616
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 625
    .line 626
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    return p0

    .line 639
    :pswitch_18
    check-cast p1, Lrgl;

    .line 640
    .line 641
    invoke-interface {p1}, Lrgl;->getOrder()I

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    check-cast p2, Lrgl;

    .line 650
    .line 651
    invoke-interface {p2}, Lrgl;->getOrder()I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    return p0

    .line 664
    :pswitch_19
    check-cast p1, Lcba;

    .line 665
    .line 666
    check-cast p2, Lcba;

    .line 667
    .line 668
    sget-object p0, Letk;->a:Lkotlin/text/Regex;

    .line 669
    .line 670
    invoke-static {p1, p2}, Ldba;->b(Lcba;Lcba;)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    if-eqz p0, :cond_f

    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    :cond_f
    return v3

    .line 681
    :pswitch_1a
    check-cast p1, Ljava/lang/reflect/Method;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    check-cast p2, Ljava/lang/reflect/Method;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    return p0

    .line 698
    :pswitch_1b
    check-cast p1, Lfmk;

    .line 699
    .line 700
    iget-wide p0, p1, Lfmk;->b:J

    .line 701
    .line 702
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    check-cast p2, Lfmk;

    .line 707
    .line 708
    iget-wide p1, p2, Lfmk;->b:J

    .line 709
    .line 710
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    return p0

    .line 719
    :pswitch_1c
    check-cast p1, Ljava/lang/reflect/Method;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    check-cast p2, Ljava/lang/reflect/Method;

    .line 726
    .line 727
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    return p0

    .line 736
    nop

    .line 737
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
