.class public final Ldlo;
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
    iput-byte p1, p0, Ldlo;->a:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Ldlo;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls2t;

    .line 7
    .line 8
    iget-object p0, p1, Ls2t;->a:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Ls2t;

    .line 11
    .line 12
    iget-object p1, p2, Ls2t;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lx5t;

    .line 20
    .line 21
    iget-object p0, p1, Lx5t;->a:Ljava/lang/String;

    .line 22
    .line 23
    check-cast p2, Lx5t;

    .line 24
    .line 25
    iget-object p1, p2, Lx5t;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p1, Lx5t;

    .line 33
    .line 34
    iget-object p0, p1, Lx5t;->a:Ljava/lang/String;

    .line 35
    .line 36
    check-cast p2, Lx5t;

    .line 37
    .line 38
    iget-object p1, p2, Lx5t;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lx5t;

    .line 52
    .line 53
    iget-object p0, p0, Lx5t;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lx5t;

    .line 62
    .line 63
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_3
    check-cast p1, Levs;

    .line 71
    .line 72
    iget-object p0, p1, Levs;->a:Ljava/lang/String;

    .line 73
    .line 74
    check-cast p2, Levs;

    .line 75
    .line 76
    iget-object p1, p2, Levs;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lx5t;

    .line 90
    .line 91
    iget-object p0, p0, Lx5t;->a:Ljava/lang/String;

    .line 92
    .line 93
    check-cast p2, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lx5t;

    .line 100
    .line 101
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :pswitch_5
    check-cast p1, Levs;

    .line 109
    .line 110
    iget-object p0, p1, Levs;->a:Ljava/lang/String;

    .line 111
    .line 112
    check-cast p2, Levs;

    .line 113
    .line 114
    iget-object p1, p2, Levs;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :pswitch_6
    check-cast p1, Lqp3;

    .line 122
    .line 123
    iget-object p0, p1, Lqp3;->b:Ljava/lang/String;

    .line 124
    .line 125
    check-cast p2, Lqp3;

    .line 126
    .line 127
    iget-object p1, p2, Lqp3;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 135
    .line 136
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 137
    .line 138
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 139
    .line 140
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :pswitch_8
    check-cast p2, Lass;

    .line 148
    .line 149
    iget-wide v0, p2, Lass;->m:J

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p1, Lass;

    .line 156
    .line 157
    iget-wide p1, p1, Lass;->m:J

    .line 158
    .line 159
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    check-cast p2, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :pswitch_a
    check-cast p1, Ln48;

    .line 190
    .line 191
    iget-object p0, p1, Ln48;->a:Li58;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p2, Ln48;

    .line 202
    .line 203
    iget-object p1, p2, Ln48;->a:Li58;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :pswitch_b
    check-cast p1, Lzvr;

    .line 219
    .line 220
    instance-of p0, p1, Lxvr;

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p2, Lzvr;

    .line 227
    .line 228
    instance-of p1, p2, Lxvr;

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_c
    check-cast p1, Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p2, Ljava/io/File;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 252
    .line 253
    .line 254
    move-result-wide p1

    .line 255
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    return p0

    .line 264
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljava/lang/String;

    .line 271
    .line 272
    check-cast p2, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    return p0

    .line 285
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lx5t;

    .line 292
    .line 293
    iget-object p0, p0, Lx5t;->a:Ljava/lang/String;

    .line 294
    .line 295
    check-cast p2, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lx5t;

    .line 302
    .line 303
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0

    .line 310
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 311
    .line 312
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lx5t;

    .line 317
    .line 318
    iget-object p0, p0, Lx5t;->a:Ljava/lang/String;

    .line 319
    .line 320
    check-cast p2, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lx5t;

    .line 327
    .line 328
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    return p0

    .line 335
    :pswitch_10
    check-cast p1, Lokio/Path;

    .line 336
    .line 337
    invoke-virtual {p1}, Lokio/Path;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p2, Lokio/Path;

    .line 342
    .line 343
    invoke-virtual {p2}, Lokio/Path;->name()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    return p0

    .line 352
    :pswitch_11
    check-cast p2, La9r;

    .line 353
    .line 354
    iget p0, p2, La9r;->a:I

    .line 355
    .line 356
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p1, La9r;

    .line 361
    .line 362
    iget p1, p1, La9r;->a:I

    .line 363
    .line 364
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :pswitch_12
    check-cast p1, Lpxp;

    .line 374
    .line 375
    iget p0, p1, Lpxp;->b:I

    .line 376
    .line 377
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p2, Lpxp;

    .line 382
    .line 383
    iget p1, p2, Lpxp;->b:I

    .line 384
    .line 385
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    :pswitch_13
    check-cast p2, Ltpa;

    .line 395
    .line 396
    iget-boolean p0, p2, Ltpa;->e:Z

    .line 397
    .line 398
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p1, Ltpa;

    .line 403
    .line 404
    iget-boolean p1, p1, Ltpa;->e:Z

    .line 405
    .line 406
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    return p0

    .line 415
    :pswitch_14
    check-cast p1, Lu7p;

    .line 416
    .line 417
    iget-object p0, p1, Lu7p;->h:Lp1p;

    .line 418
    .line 419
    iget-wide p0, p0, Lp1p;->g:J

    .line 420
    .line 421
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p2, Lu7p;

    .line 426
    .line 427
    iget-object p1, p2, Lu7p;->h:Lp1p;

    .line 428
    .line 429
    iget-wide p1, p1, Lp1p;->g:J

    .line 430
    .line 431
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    return p0

    .line 440
    :pswitch_15
    check-cast p1, Lt1p;

    .line 441
    .line 442
    iget-wide p0, p1, Lt1p;->f:J

    .line 443
    .line 444
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p2, Lt1p;

    .line 449
    .line 450
    iget-wide p1, p2, Lt1p;->f:J

    .line 451
    .line 452
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    return p0

    .line 461
    :pswitch_16
    check-cast p2, Lswj;

    .line 462
    .line 463
    iget-boolean p0, p2, Lswj;->g:Z

    .line 464
    .line 465
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p1, Lswj;

    .line 470
    .line 471
    iget-boolean p1, p1, Lswj;->g:Z

    .line 472
    .line 473
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    return p0

    .line 482
    :pswitch_17
    check-cast p1, Lswj;

    .line 483
    .line 484
    iget-object p0, p1, Lswj;->a:Ljava/lang/String;

    .line 485
    .line 486
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 487
    .line 488
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    check-cast p2, Lswj;

    .line 496
    .line 497
    iget-object p2, p2, Lswj;->a:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    return p0

    .line 511
    :pswitch_18
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 512
    .line 513
    iget-byte p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 514
    .line 515
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 520
    .line 521
    iget-byte p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 522
    .line 523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    return p0

    .line 532
    :pswitch_19
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 533
    .line 534
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 535
    .line 536
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 537
    .line 538
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    return p0

    .line 545
    :pswitch_1a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 546
    .line 547
    iget-byte p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 548
    .line 549
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 554
    .line 555
    iget-byte p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 556
    .line 557
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    return p0

    .line 566
    :pswitch_1b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 567
    .line 568
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 569
    .line 570
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 571
    .line 572
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    return p0

    .line 579
    :pswitch_1c
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 580
    .line 581
    iget-byte p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 582
    .line 583
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 588
    .line 589
    iget-byte p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 590
    .line 591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    return p0

    .line 600
    nop

    .line 601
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
