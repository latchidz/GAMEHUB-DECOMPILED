.class public final Luo4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lgiw;

.field public final c:Lwep;

.field public d:Lqm4;

.field public e:Lcn4;

.field public f:Lj52;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luo4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lgiw;

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgiw;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luo4;->b:Lgiw;

    .line 19
    .line 20
    new-instance v0, Lwep;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/lifecycle/s;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luo4;->c:Lwep;

    .line 26
    .line 27
    sget-object v0, Lcn4;->c:Lcn4;

    .line 28
    .line 29
    iput-object v0, p0, Luo4;->e:Lcn4;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Luo4;->h:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Luo4;->c(Lcn4;Lj52;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lqm4;Lcqh;)V
    .locals 13

    .line 1
    sget-object v0, Lyph;->c:Lyph;

    .line 2
    .line 3
    sget-object v1, Lyph;->b:Lyph;

    .line 4
    .line 5
    iget-object v2, p0, Luo4;->d:Lqm4;

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const-string v4, "CXCP"

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_15

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "Ignored stale transition "

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " for "

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Luo4;->e:Lcn4;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v5, 0x5

    .line 62
    sget-object v6, Lcn4;->g:Lcn4;

    .line 63
    .line 64
    sget-object v7, Lcn4;->f:Lcn4;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq p1, v2, :cond_12

    .line 68
    .line 69
    sget-object v2, Lcn4;->d:Lcn4;

    .line 70
    .line 71
    sget-object v9, Lcn4;->c:Lcn4;

    .line 72
    .line 73
    if-eq p1, v3, :cond_e

    .line 74
    .line 75
    const/4 v10, 0x4

    .line 76
    sget-object v11, Lzph;->b:Lzph;

    .line 77
    .line 78
    sget-object v12, Lcn4;->e:Lcn4;

    .line 79
    .line 80
    if-eq p1, v10, :cond_b

    .line 81
    .line 82
    sget-object v0, Laqh;->b:Laqh;

    .line 83
    .line 84
    if-eq p1, v5, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    if-eq p1, v1, :cond_1

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance v8, Lto4;

    .line 98
    .line 99
    invoke-direct {v8, v12}, Lto4;-><init>(Lcn4;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_2
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    new-instance v8, Lto4;

    .line 111
    .line 112
    invoke-direct {v8, v9}, Lto4;-><init>(Lcn4;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    instance-of p1, p2, Lxph;

    .line 118
    .line 119
    if-eqz p1, :cond_14

    .line 120
    .line 121
    move-object p1, p2

    .line 122
    check-cast p1, Lxph;

    .line 123
    .line 124
    iget p1, p1, Lxph;->b:I

    .line 125
    .line 126
    invoke-static {p1}, Lty6;->J(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    new-instance v8, Lto4;

    .line 133
    .line 134
    invoke-static {p1}, Lty6;->Z(I)Lj52;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v8, v2, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_4
    new-instance v8, Lto4;

    .line 144
    .line 145
    invoke-static {p1}, Lty6;->Z(I)Lj52;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v8, v9, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    new-instance v8, Lto4;

    .line 161
    .line 162
    invoke-direct {v8, v6}, Lto4;-><init>(Lcn4;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    instance-of p1, p2, Lxph;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    move-object p1, p2

    .line 172
    check-cast p1, Lxph;

    .line 173
    .line 174
    iget v0, p1, Lxph;->b:I

    .line 175
    .line 176
    iget-boolean p1, p1, Lxph;->c:Z

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    new-instance v8, Lto4;

    .line 181
    .line 182
    invoke-static {v0}, Lty6;->Z(I)Lj52;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v8, v7, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    invoke-static {v0}, Lty6;->J(I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    new-instance v8, Lto4;

    .line 198
    .line 199
    invoke-static {v0}, Lty6;->Z(I)Lj52;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {v8, v2, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    new-instance v8, Lto4;

    .line 209
    .line 210
    invoke-static {v0}, Lty6;->Z(I)Lj52;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {v8, v12, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    new-instance v8, Lto4;

    .line 226
    .line 227
    invoke-direct {v8, v12}, Lto4;-><init>(Lcn4;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_14

    .line 237
    .line 238
    new-instance v8, Lto4;

    .line 239
    .line 240
    invoke-direct {v8, v9}, Lto4;-><init>(Lcn4;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_b
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    new-instance v8, Lto4;

    .line 252
    .line 253
    invoke-direct {v8, v9}, Lto4;-><init>(Lcn4;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_c
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    new-instance v8, Lto4;

    .line 265
    .line 266
    invoke-direct {v8, v7}, Lto4;-><init>(Lcn4;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_d
    instance-of p1, p2, Lxph;

    .line 271
    .line 272
    if-eqz p1, :cond_14

    .line 273
    .line 274
    new-instance v8, Lto4;

    .line 275
    .line 276
    move-object p1, p2

    .line 277
    check-cast p1, Lxph;

    .line 278
    .line 279
    iget p1, p1, Lxph;->b:I

    .line 280
    .line 281
    invoke-static {p1}, Lty6;->Z(I)Lj52;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v8, v12, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_e
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_f

    .line 294
    .line 295
    new-instance v8, Lto4;

    .line 296
    .line 297
    invoke-direct {v8, v7}, Lto4;-><init>(Lcn4;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_f
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_10

    .line 306
    .line 307
    new-instance v8, Lto4;

    .line 308
    .line 309
    invoke-direct {v8, v6}, Lto4;-><init>(Lcn4;)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_10
    instance-of p1, p2, Lxph;

    .line 314
    .line 315
    if-eqz p1, :cond_14

    .line 316
    .line 317
    move-object p1, p2

    .line 318
    check-cast p1, Lxph;

    .line 319
    .line 320
    iget p1, p1, Lxph;->b:I

    .line 321
    .line 322
    invoke-static {p1}, Lty6;->J(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    new-instance v8, Lto4;

    .line 329
    .line 330
    invoke-static {p1}, Lty6;->Z(I)Lj52;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-direct {v8, v2, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_11
    new-instance v8, Lto4;

    .line 339
    .line 340
    invoke-static {p1}, Lty6;->Z(I)Lj52;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-direct {v8, v9, p1}, Lto4;-><init>(Lcn4;Lj52;)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_13

    .line 353
    .line 354
    new-instance v8, Lto4;

    .line 355
    .line 356
    invoke-direct {v8, v7}, Lto4;-><init>(Lcn4;)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_14

    .line 365
    .line 366
    new-instance v8, Lto4;

    .line 367
    .line 368
    invoke-direct {v8, v6}, Lto4;-><init>(Lcn4;)V

    .line 369
    .line 370
    .line 371
    :cond_14
    :goto_0
    if-nez v8, :cond_16

    .line 372
    .line 373
    invoke-static {v5, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_15

    .line 378
    .line 379
    new-instance p1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v0, "Impermissible state transition: current camera internal state: "

    .line 382
    .line 383
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object p0, p0, Luo4;->e:Lcn4;

    .line 387
    .line 388
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string p0, ", received graph state: "

    .line 392
    .line 393
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    :cond_15
    return-void

    .line 407
    :cond_16
    iget-object p1, v8, Lto4;->a:Lcn4;

    .line 408
    .line 409
    iput-object p1, p0, Luo4;->e:Lcn4;

    .line 410
    .line 411
    iget-object p1, v8, Lto4;->b:Lj52;

    .line 412
    .line 413
    iput-object p1, p0, Luo4;->f:Lj52;

    .line 414
    .line 415
    invoke-static {v3, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_17

    .line 420
    .line 421
    new-instance p1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string p2, "Updated current camera internal state to "

    .line 424
    .line 425
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    :cond_17
    iget-object p1, p0, Luo4;->e:Lcn4;

    .line 439
    .line 440
    iget-object p2, p0, Luo4;->f:Lj52;

    .line 441
    .line 442
    invoke-virtual {p0, p1, p2}, Luo4;->c(Lcn4;Lj52;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final b(Lqm4;Lcqh;)V
    .locals 4

    .line 1
    const-string v0, "Ignoring graph state update "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Luo4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-boolean v2, p0, Luo4;->g:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string p0, "CXCP"

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-static {p1, p0}, Llg60;->s(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "CXCP"

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, " on removed camera."

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_1
    const-string v0, "CXCP"

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {v2, v0}, Llg60;->s(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string v0, "CXCP"

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, " state updated to "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0, p1, p2}, Luo4;->a(Lqm4;Lcqh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v1

    .line 92
    throw p0
.end method

.method public final c(Lcn4;Lj52;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luo4;->b:Lgiw;

    .line 2
    .line 3
    iget-object v0, v0, Lgiw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwep;

    .line 6
    .line 7
    new-instance v1, Lyum;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lyum;-><init>(Lcn4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwep;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v0, v4, :cond_2

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Unexpected CameraInternal state: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v1, 0x1

    .line 50
    :cond_4
    :goto_0
    new-instance p1, Li52;

    .line 51
    .line 52
    invoke-direct {p1, v1, p2}, Li52;-><init>(ILj52;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Luo4;->c:Lwep;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroidx/lifecycle/s;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p2, p1}, Lwep;->k(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p2, p0, Luo4;->a:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p2

    .line 84
    :try_start_0
    iget-object p0, p0, Luo4;->h:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p2

    .line 97
    check-cast p0, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroidx/core/util/Consumer;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-instance v1, Lyk;

    .line 128
    .line 129
    const/16 v2, 0x14

    .line 130
    .line 131
    invoke-direct {v1, v0, p1, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    return-void

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    monitor-exit p2

    .line 141
    throw p0
.end method
