.class public final Lads_mobile_sdk/u3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/u3;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/u3;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/u3;->b:Lwv60;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/u3;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/u3;->b:Lwv60;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/u3;->a:Lwv60;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Lads_mobile_sdk/ag0;

    .line 16
    .line 17
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lads_mobile_sdk/x32;

    .line 30
    .line 31
    sget-object v4, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 32
    .line 33
    sget-object v5, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 34
    .line 35
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 36
    .line 37
    sget-object v0, Lads_mobile_sdk/cw0;->v:Lads_mobile_sdk/cw0;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lads_mobile_sdk/dk3;

    .line 52
    .line 53
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lads_mobile_sdk/er;

    .line 66
    .line 67
    sget-object v2, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 68
    .line 69
    sget-object v2, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 70
    .line 71
    sget-object v2, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 72
    .line 73
    sget-object v2, Lads_mobile_sdk/cw0;->T:Lads_mobile_sdk/cw0;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/er;-><init>(Lads_mobile_sdk/dr;J)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v3, p0

    .line 88
    check-cast v3, Lads_mobile_sdk/l70;

    .line 89
    .line 90
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lads_mobile_sdk/x32;

    .line 103
    .line 104
    sget-object v4, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 105
    .line 106
    sget-object v5, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 107
    .line 108
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 109
    .line 110
    sget-object v0, Lads_mobile_sdk/cw0;->u:Lads_mobile_sdk/cw0;

    .line 111
    .line 112
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lads_mobile_sdk/hs;

    .line 125
    .line 126
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lqw60;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lads_mobile_sdk/f41;

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-direct {v1, v0, p0, v2}, Lads_mobile_sdk/f41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_3
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lads_mobile_sdk/bq1;

    .line 150
    .line 151
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    new-instance v1, Lads_mobile_sdk/vr1;

    .line 158
    .line 159
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/vr1;-><init>(Lads_mobile_sdk/bq1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lkr60;

    .line 168
    .line 169
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lads_mobile_sdk/qm1;

    .line 174
    .line 175
    new-instance v1, Lads_mobile_sdk/vi3;

    .line 176
    .line 177
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/vi3;-><init>(Lkr60;Lads_mobile_sdk/qm1;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_5
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lads_mobile_sdk/xo;

    .line 186
    .line 187
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v1, Lads_mobile_sdk/er;

    .line 200
    .line 201
    sget-object v2, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 202
    .line 203
    sget-object v2, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 204
    .line 205
    sget-object v2, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 206
    .line 207
    sget-object v2, Lads_mobile_sdk/cw0;->r:Lads_mobile_sdk/cw0;

    .line 208
    .line 209
    invoke-static {v0, v2}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/er;-><init>(Lads_mobile_sdk/dr;J)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_6
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 222
    .line 223
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    new-instance v1, Lads_mobile_sdk/ol;

    .line 230
    .line 231
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ol;-><init>(Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_7
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lads_mobile_sdk/qk;

    .line 240
    .line 241
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v1, Lads_mobile_sdk/er;

    .line 254
    .line 255
    sget-object v2, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 256
    .line 257
    sget-object v2, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 258
    .line 259
    sget-object v2, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 260
    .line 261
    sget-object v2, Lads_mobile_sdk/cw0;->p:Lads_mobile_sdk/cw0;

    .line 262
    .line 263
    invoke-static {v0, v2}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/er;-><init>(Lads_mobile_sdk/dr;J)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_8
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lvu60;

    .line 276
    .line 277
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lads_mobile_sdk/sv2;

    .line 282
    .line 283
    new-instance v1, Lads_mobile_sdk/u5;

    .line 284
    .line 285
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/u5;-><init>(Lvu60;Lads_mobile_sdk/sv2;)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_9
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    move-object v3, p0

    .line 294
    check-cast v3, Lads_mobile_sdk/ni;

    .line 295
    .line 296
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v2, Lads_mobile_sdk/x32;

    .line 309
    .line 310
    sget-object v4, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 311
    .line 312
    sget-object v5, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 313
    .line 314
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 315
    .line 316
    sget-object v0, Lads_mobile_sdk/cw0;->o:Lads_mobile_sdk/cw0;

    .line 317
    .line 318
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_a
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    move-object v3, p0

    .line 331
    check-cast v3, Lads_mobile_sdk/ai;

    .line 332
    .line 333
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v2, Lads_mobile_sdk/x32;

    .line 346
    .line 347
    sget-object v4, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 348
    .line 349
    sget-object v5, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 350
    .line 351
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 352
    .line 353
    sget-object v0, Lads_mobile_sdk/cw0;->m:Lads_mobile_sdk/cw0;

    .line 354
    .line 355
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :pswitch_b
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    move-object v3, p0

    .line 368
    check-cast v3, Lads_mobile_sdk/xb3;

    .line 369
    .line 370
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v2, Lads_mobile_sdk/x32;

    .line 383
    .line 384
    sget-object v4, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 385
    .line 386
    sget-object v5, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 387
    .line 388
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 389
    .line 390
    sget-object v0, Lads_mobile_sdk/cw0;->P:Lads_mobile_sdk/cw0;

    .line 391
    .line 392
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    :pswitch_c
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    move-object v3, p0

    .line 405
    check-cast v3, Lads_mobile_sdk/oe;

    .line 406
    .line 407
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v2, Lads_mobile_sdk/x32;

    .line 420
    .line 421
    sget-object v4, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 422
    .line 423
    sget-object v5, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 424
    .line 425
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 426
    .line 427
    sget-object v0, Lads_mobile_sdk/cw0;->l:Lads_mobile_sdk/cw0;

    .line 428
    .line 429
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_d
    invoke-static {p0}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lkr60;

    .line 446
    .line 447
    new-instance v1, Lads_mobile_sdk/qq0;

    .line 448
    .line 449
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/qq0;-><init>(Lxu60;Lkr60;)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_e
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    move-object v3, p0

    .line 458
    check-cast v3, Lads_mobile_sdk/h43;

    .line 459
    .line 460
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v2, Lads_mobile_sdk/x32;

    .line 473
    .line 474
    sget-object v4, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 475
    .line 476
    sget-object v5, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 477
    .line 478
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 479
    .line 480
    sget-object v0, Lads_mobile_sdk/cw0;->t:Lads_mobile_sdk/cw0;

    .line 481
    .line 482
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v6

    .line 486
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :pswitch_f
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lads_mobile_sdk/v3;

    .line 495
    .line 496
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lvz60;

    .line 501
    .line 502
    new-instance v1, Lads_mobile_sdk/t3;

    .line 503
    .line 504
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/t3;-><init>(Lads_mobile_sdk/v3;Lvz60;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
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
