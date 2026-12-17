.class public final Lads_mobile_sdk/gf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lwv60;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lads_mobile_sdk/gf;->b:B

    iput-object p1, p0, Lads_mobile_sdk/gf;->a:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwv60;Lads_mobile_sdk/bb0;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput-byte p2, p0, Lads_mobile_sdk/gf;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lads_mobile_sdk/gf;->a:Lwv60;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    iget-object p0, p0, Lads_mobile_sdk/gf;->a:Lwv60;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/sq1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lads_mobile_sdk/a91;

    .line 22
    .line 23
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljs60;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lads_mobile_sdk/a91;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcx60;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 57
    .line 58
    const v0, 0x7fffffff

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Le7;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lads_mobile_sdk/rf2;

    .line 78
    .line 79
    new-instance v0, Lads_mobile_sdk/d62;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 93
    .line 94
    new-instance v0, Lads_mobile_sdk/hp;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lads_mobile_sdk/hp;-><init>(Lads_mobile_sdk/jr0;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lads_mobile_sdk/s33;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lads_mobile_sdk/a91;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_5
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lads_mobile_sdk/i71;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lads_mobile_sdk/a91;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_6
    invoke-static {p0}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Lads_mobile_sdk/h70;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lads_mobile_sdk/h70;-><init>(Lxu60;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_7
    invoke-static {p0, p0, v3}, Lin60;->a(Lwv60;Lwv60;Z)Lads_mobile_sdk/d61;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljs60;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lads_mobile_sdk/a91;

    .line 155
    .line 156
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lkr60;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_a
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lads_mobile_sdk/a1;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lads_mobile_sdk/a91;

    .line 188
    .line 189
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_b
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lads_mobile_sdk/qe3;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_c
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lmy60;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v0, Lads_mobile_sdk/a91;

    .line 213
    .line 214
    const/4 v1, 0x2

    .line 215
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_d
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lads_mobile_sdk/tm3;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lads_mobile_sdk/a91;

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_e
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lads_mobile_sdk/ax2;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v0, Lads_mobile_sdk/a91;

    .line 245
    .line 246
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_f
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lads_mobile_sdk/ma1;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v0, Lads_mobile_sdk/a91;

    .line 260
    .line 261
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_10
    new-instance v0, Lads_mobile_sdk/d61;

    .line 266
    .line 267
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/d61;-><init>(Lwv60;Z)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_11
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lko60;

    .line 276
    .line 277
    new-instance v0, Lxs60;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, p0}, Lads_mobile_sdk/yu;-><init>(Lko60;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_12
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lads_mobile_sdk/qe3;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_13
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lads_mobile_sdk/lo3;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v0, Lads_mobile_sdk/a91;

    .line 306
    .line 307
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_14
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lmy60;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v0, Lads_mobile_sdk/a91;

    .line 321
    .line 322
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_15
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lads_mobile_sdk/ei1;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v0, Lads_mobile_sdk/a91;

    .line 336
    .line 337
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_16
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lads_mobile_sdk/rz2;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_17
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lads_mobile_sdk/sw2;

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v0, Lads_mobile_sdk/a91;

    .line 361
    .line 362
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_18
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lads_mobile_sdk/d43;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v0, Lads_mobile_sdk/a91;

    .line 376
    .line 377
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_19
    new-instance v0, Lads_mobile_sdk/d61;

    .line 382
    .line 383
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/d61;-><init>(Lwv60;Z)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_1a
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lads_mobile_sdk/rz2;

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_1b
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lads_mobile_sdk/d21;

    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v0, Lads_mobile_sdk/a91;

    .line 407
    .line 408
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_1c
    invoke-static {p0}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    new-instance v0, Lads_mobile_sdk/df;

    .line 417
    .line 418
    invoke-direct {v0, p0}, Lads_mobile_sdk/df;-><init>(Lxu60;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    nop

    .line 423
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
