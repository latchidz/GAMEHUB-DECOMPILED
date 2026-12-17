.class public final Lu5h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lu5h;->t:B

    iput-object p1, p0, Lu5h;->v:Ljava/lang/Object;

    iput-object p2, p0, Lu5h;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxfr;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lu5h;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lu5h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu5h;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5h;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu5h;

    .line 9
    .line 10
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lo3u;

    .line 13
    .line 14
    check-cast v1, Lczt;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lu5h;

    .line 23
    .line 24
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lw0u;

    .line 27
    .line 28
    check-cast v1, Lczt;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lu5h;

    .line 37
    .line 38
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwkt;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lu5h;

    .line 51
    .line 52
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lxft;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lu5h;

    .line 65
    .line 66
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lc9t;

    .line 69
    .line 70
    check-cast v1, Lkotlin/Lazy;

    .line 71
    .line 72
    const/16 v2, 0x19

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lu5h;

    .line 79
    .line 80
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Les60;

    .line 83
    .line 84
    check-cast v1, Lfvs;

    .line 85
    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    new-instance v0, Lu5h;

    .line 93
    .line 94
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lczs;

    .line 97
    .line 98
    check-cast v1, Llzs;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance v0, Lu5h;

    .line 107
    .line 108
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lczs;

    .line 111
    .line 112
    check-cast v1, Lmzs;

    .line 113
    .line 114
    const/16 v2, 0x16

    .line 115
    .line 116
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_7
    new-instance v0, Lu5h;

    .line 121
    .line 122
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lczs;

    .line 125
    .line 126
    check-cast v1, Lozs;

    .line 127
    .line 128
    const/16 v2, 0x15

    .line 129
    .line 130
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_8
    new-instance v0, Lu5h;

    .line 135
    .line 136
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lczs;

    .line 139
    .line 140
    check-cast v1, Lszs;

    .line 141
    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_9
    new-instance v0, Lu5h;

    .line 149
    .line 150
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lczs;

    .line 153
    .line 154
    check-cast v1, Lqzs;

    .line 155
    .line 156
    const/16 v2, 0x13

    .line 157
    .line 158
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_a
    new-instance v0, Lu5h;

    .line 163
    .line 164
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lczs;

    .line 167
    .line 168
    check-cast v1, Lpzs;

    .line 169
    .line 170
    const/16 v2, 0x12

    .line 171
    .line 172
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_b
    new-instance v0, Lu5h;

    .line 177
    .line 178
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lczs;

    .line 181
    .line 182
    check-cast v1, Lu54;

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_c
    new-instance v0, Lu5h;

    .line 191
    .line 192
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lczs;

    .line 195
    .line 196
    check-cast v1, Lqp3;

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_d
    new-instance v0, Lu5h;

    .line 205
    .line 206
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lnbs;

    .line 209
    .line 210
    check-cast v1, Lobs;

    .line 211
    .line 212
    const/16 v2, 0xf

    .line 213
    .line 214
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_e
    new-instance v0, Lu5h;

    .line 219
    .line 220
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    const/16 v2, 0xe

    .line 227
    .line 228
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_f
    new-instance v0, Lu5h;

    .line 233
    .line 234
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lxtr;

    .line 237
    .line 238
    check-cast v1, Lm28;

    .line 239
    .line 240
    const/16 v2, 0xd

    .line 241
    .line 242
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_10
    new-instance v0, Lu5h;

    .line 247
    .line 248
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lqqr;

    .line 251
    .line 252
    check-cast v1, Ljava/util/List;

    .line 253
    .line 254
    const/16 v2, 0xc

    .line 255
    .line 256
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_11
    new-instance p0, Lu5h;

    .line 261
    .line 262
    check-cast v1, Lxfr;

    .line 263
    .line 264
    invoke-direct {p0, v1, p1}, Lu5h;-><init>(Lxfr;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_12
    new-instance v0, Lu5h;

    .line 269
    .line 270
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 273
    .line 274
    check-cast v1, Ltm3;

    .line 275
    .line 276
    const/16 v2, 0xa

    .line 277
    .line 278
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_13
    new-instance v0, Lu5h;

    .line 283
    .line 284
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Li3m;

    .line 287
    .line 288
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    const/16 v2, 0x9

    .line 291
    .line 292
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_14
    new-instance v0, Lu5h;

    .line 297
    .line 298
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Li3m;

    .line 301
    .line 302
    check-cast v1, Lagt;

    .line 303
    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_15
    new-instance v0, Lu5h;

    .line 311
    .line 312
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lywj;

    .line 315
    .line 316
    check-cast v1, Ljava/util/List;

    .line 317
    .line 318
    const/4 v2, 0x7

    .line 319
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_16
    new-instance v0, Lu5h;

    .line 324
    .line 325
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lylh;

    .line 328
    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    const/4 v2, 0x6

    .line 332
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_17
    new-instance v0, Lu5h;

    .line 337
    .line 338
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lzhh;

    .line 341
    .line 342
    check-cast v1, Lqjz;

    .line 343
    .line 344
    const/4 v2, 0x5

    .line 345
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_18
    new-instance v0, Lu5h;

    .line 350
    .line 351
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Laeh;

    .line 354
    .line 355
    check-cast v1, Ljava/lang/String;

    .line 356
    .line 357
    const/4 v2, 0x4

    .line 358
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_19
    new-instance v0, Lu5h;

    .line 363
    .line 364
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lmdh;

    .line 367
    .line 368
    check-cast v1, Lidh;

    .line 369
    .line 370
    const/4 v2, 0x3

    .line 371
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_1a
    new-instance v0, Lu5h;

    .line 376
    .line 377
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lh9h;

    .line 380
    .line 381
    check-cast v1, Lgch;

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_1b
    new-instance v0, Lu5h;

    .line 389
    .line 390
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lh9h;

    .line 393
    .line 394
    check-cast v1, Ll9h;

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_1c
    new-instance v0, Lu5h;

    .line 402
    .line 403
    iget-object p0, p0, Lu5h;->v:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lz5h;

    .line 406
    .line 407
    check-cast v1, Lqjz;

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-direct {v0, p0, v1, p1, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu5h;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lu5h;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lu5h;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu5h;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lu5h;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lu5h;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lu5h;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lu5h;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lu5h;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lu5h;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lu5h;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lu5h;

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lu5h;

    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lu5h;

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_c
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lu5h;

    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_d
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lu5h;

    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_e
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lu5h;

    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_f
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lu5h;

    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_10
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lu5h;

    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_11
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lu5h;

    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_12
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lu5h;

    .line 260
    .line 261
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_13
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lu5h;

    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_14
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lu5h;

    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_15
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lu5h;

    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_16
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lu5h;

    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_17
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lu5h;

    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_18
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lu5h;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_19
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lu5h;

    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_1a
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lu5h;

    .line 364
    .line 365
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_1b
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lu5h;

    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_1c
    invoke-virtual {p0, p1}, Lu5h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lu5h;

    .line 390
    .line 391
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Lu5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    nop

    .line 399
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lu5h;->t:B

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v9, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lo3u;

    .line 42
    .line 43
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lczt;

    .line 46
    .line 47
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2, v5}, Lo3u;->u(Lczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v4

    .line 60
    :pswitch_0
    iget-object v0, v5, Lu5h;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lw0u;

    .line 63
    .line 64
    iget-object v1, v0, Lnzt;->j:Lvvt;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-boolean v6, v5, Lu5h;->u:Z

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    if-ne v6, v9, :cond_3

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lw0u;->o:Lw3u;

    .line 91
    .line 92
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 93
    .line 94
    check-cast v3, Lf4u;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Lf4u;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v2, :cond_5

    .line 101
    .line 102
    move-object v4, v2

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_5
    :goto_2
    check-cast v3, Lytb;

    .line 106
    .line 107
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lczt;

    .line 110
    .line 111
    iget-wide v5, v2, Lczt;->b:J

    .line 112
    .line 113
    instance-of v2, v3, Lxtb;

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    check-cast v3, Lxtb;

    .line 118
    .line 119
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lh0u;

    .line 122
    .line 123
    invoke-virtual {v1, v5, v6}, Lvvt;->b(J)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    iget-object v0, v0, Lw0u;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 130
    .line 131
    iget-object v1, v2, Lh0u;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v2, Lh0u;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v5, v8, 0x1

    .line 159
    .line 160
    if-gez v8, :cond_6

    .line 161
    .line 162
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v4, Lc0u;

    .line 166
    .line 167
    new-instance v6, Lg0u;

    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v8, v4, Lc0u;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v4, Lc0u;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v6, v7, v8, v4}, Lg0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move v8, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    new-instance v2, Ls0u;

    .line 186
    .line 187
    invoke-direct {v2, v1, v3, v9}, Ls0u;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    instance-of v2, v3, Lwtb;

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    check-cast v3, Lwtb;

    .line 199
    .line 200
    iget-object v2, v3, Lwtb;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Luv0;

    .line 203
    .line 204
    invoke-virtual {v1, v5, v6}, Lvvt;->b(J)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-static {v0, v2, v4, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 218
    .line 219
    .line 220
    :goto_5
    return-object v4

    .line 221
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    if-ne v1, v9, :cond_b

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lwkt;

    .line 248
    .line 249
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 254
    .line 255
    sget-object v3, Lwkt;->D:Lds4;

    .line 256
    .line 257
    invoke-virtual {v1, v2, v5}, Lwkt;->E(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v0, :cond_d

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    move-object v0, v1

    .line 265
    :goto_6
    return-object v0

    .line 266
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 271
    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    if-ne v1, v9, :cond_e

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lxft;

    .line 290
    .line 291
    iget-object v1, v1, Lxft;->a:Lse0;

    .line 292
    .line 293
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljava/lang/String;

    .line 296
    .line 297
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 298
    .line 299
    invoke-virtual {v1, v2, v5}, Lse0;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v0, :cond_10

    .line 304
    .line 305
    move-object v4, v0

    .line 306
    goto :goto_8

    .line 307
    :cond_10
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_8
    return-object v4

    .line 310
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 315
    .line 316
    if-eqz v1, :cond_12

    .line 317
    .line 318
    if-ne v1, v9, :cond_11

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_11
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v0, v4

    .line 330
    goto :goto_9

    .line 331
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v5, Lu5h;->w:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lf9t;

    .line 343
    .line 344
    iget-object v2, v5, Lu5h;->v:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lc9t;

    .line 347
    .line 348
    iget-object v2, v2, Lc9t;->a:Ljava/lang/String;

    .line 349
    .line 350
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 351
    .line 352
    invoke-interface {v1, v2, v5}, Lf9t;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v0, :cond_13

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_13
    move-object v0, v1

    .line 360
    :goto_9
    return-object v0

    .line 361
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 366
    .line 367
    if-eqz v1, :cond_15

    .line 368
    .line 369
    if-ne v1, v9, :cond_14

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, p1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_14
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v0, v4

    .line 381
    goto :goto_a

    .line 382
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Les60;

    .line 388
    .line 389
    iget-object v2, v1, Les60;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Li3m;

    .line 392
    .line 393
    iget-object v3, v5, Lu5h;->w:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lfvs;

    .line 396
    .line 397
    new-instance v4, Ld2s;

    .line 398
    .line 399
    const/16 v6, 0x18

    .line 400
    .line 401
    invoke-direct {v4, v1, v3, v6}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 405
    .line 406
    invoke-virtual {v2, v4, v5}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v0, :cond_16

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_16
    move-object v0, v1

    .line 414
    :goto_a
    return-object v0

    .line 415
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 420
    .line 421
    if-eqz v1, :cond_18

    .line 422
    .line 423
    if-ne v1, v9, :cond_17

    .line 424
    .line 425
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_17
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v0, v4

    .line 435
    goto :goto_b

    .line 436
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lczs;

    .line 442
    .line 443
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Llzs;

    .line 446
    .line 447
    iget-object v2, v2, Llzs;->a:Ljava/lang/String;

    .line 448
    .line 449
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 450
    .line 451
    invoke-virtual {v1, v2, v5}, Lczs;->H(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v0, :cond_19

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_19
    move-object v0, v1

    .line 459
    :goto_b
    return-object v0

    .line 460
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 465
    .line 466
    if-eqz v1, :cond_1b

    .line 467
    .line 468
    if-ne v1, v9, :cond_1a

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_1a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v0, v4

    .line 480
    goto :goto_c

    .line 481
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lczs;

    .line 487
    .line 488
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, Lmzs;

    .line 491
    .line 492
    iget-object v2, v2, Lmzs;->a:Ljava/lang/String;

    .line 493
    .line 494
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 495
    .line 496
    invoke-virtual {v1, v2, v5}, Lczs;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-ne v1, v0, :cond_1c

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_1c
    move-object v0, v1

    .line 504
    :goto_c
    return-object v0

    .line 505
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 510
    .line 511
    if-eqz v1, :cond_1e

    .line 512
    .line 513
    if-ne v1, v9, :cond_1d

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_1d
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v4

    .line 525
    goto :goto_d

    .line 526
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Lczs;

    .line 532
    .line 533
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Lozs;

    .line 536
    .line 537
    iget-object v3, v2, Lozs;->a:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v2, v2, Lozs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 540
    .line 541
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 542
    .line 543
    invoke-virtual {v1, v3, v2, v5}, Lczs;->X(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v0, :cond_1f

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1f
    move-object v0, v1

    .line 551
    :goto_d
    return-object v0

    .line 552
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 557
    .line 558
    if-eqz v1, :cond_21

    .line 559
    .line 560
    if-ne v1, v9, :cond_20

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v0, p1

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_20
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object v0, v4

    .line 572
    goto :goto_e

    .line 573
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lczs;

    .line 579
    .line 580
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Lszs;

    .line 583
    .line 584
    iget-object v2, v2, Lszs;->a:Ljava/lang/String;

    .line 585
    .line 586
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 587
    .line 588
    invoke-virtual {v1, v2, v5}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-ne v1, v0, :cond_22

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_22
    move-object v0, v1

    .line 596
    :goto_e
    return-object v0

    .line 597
    :pswitch_9
    iget-object v0, v5, Lu5h;->w:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lqzs;

    .line 600
    .line 601
    iget-object v1, v0, Lqzs;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 602
    .line 603
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    iget-boolean v2, v5, Lu5h;->u:Z

    .line 608
    .line 609
    if-eqz v2, :cond_24

    .line 610
    .line 611
    if-ne v2, v9, :cond_23

    .line 612
    .line 613
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, p1

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_23
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v2, v5, Lu5h;->v:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Lczs;

    .line 629
    .line 630
    move-object v3, v1

    .line 631
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->getLoadToken()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->getDescriptorsBytes()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move-object v4, v2

    .line 640
    move-object v2, v3

    .line 641
    iget-object v3, v0, Lqzs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 642
    .line 643
    iget-object v0, v0, Lqzs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 644
    .line 645
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 646
    .line 647
    move-object/from16 v24, v4

    .line 648
    .line 649
    move-object v4, v0

    .line 650
    move-object/from16 v0, v24

    .line 651
    .line 652
    invoke-virtual/range {v0 .. v5}, Lczs;->Z(Ljava/lang/String;Ljava/util/List;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-ne v0, v6, :cond_25

    .line 657
    .line 658
    move-object v4, v6

    .line 659
    goto :goto_10

    .line 660
    :cond_25
    :goto_f
    check-cast v0, Ljava/util/Collection;

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    xor-int/2addr v0, v9

    .line 667
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    :goto_10
    return-object v4

    .line 672
    :pswitch_a
    iget-object v0, v5, Lu5h;->w:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lpzs;

    .line 675
    .line 676
    iget-object v1, v0, Lpzs;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 677
    .line 678
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    iget-boolean v2, v5, Lu5h;->u:Z

    .line 683
    .line 684
    if-eqz v2, :cond_27

    .line 685
    .line 686
    if-ne v2, v9, :cond_26

    .line 687
    .line 688
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v0, p1

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_26
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v5, Lu5h;->v:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Lczs;

    .line 704
    .line 705
    move-object v3, v1

    .line 706
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->getLoadToken()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->getDescriptorBytes()[B

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    move-object v4, v2

    .line 715
    move-object v2, v3

    .line 716
    iget-object v3, v0, Lpzs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 717
    .line 718
    iget-object v0, v0, Lpzs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 719
    .line 720
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 721
    .line 722
    move-object/from16 v24, v4

    .line 723
    .line 724
    move-object v4, v0

    .line 725
    move-object/from16 v0, v24

    .line 726
    .line 727
    invoke-virtual/range {v0 .. v5}, Lczs;->Y(Ljava/lang/String;[BLcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-ne v0, v10, :cond_28

    .line 732
    .line 733
    move-object v4, v10

    .line 734
    goto :goto_12

    .line 735
    :cond_28
    :goto_11
    check-cast v0, Ly0c;

    .line 736
    .line 737
    iget-wide v0, v0, Ly0c;->a:J

    .line 738
    .line 739
    cmp-long v0, v0, v6

    .line 740
    .line 741
    if-lez v0, :cond_29

    .line 742
    .line 743
    move v8, v9

    .line 744
    :cond_29
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    :goto_12
    return-object v4

    .line 749
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 754
    .line 755
    if-eqz v1, :cond_2b

    .line 756
    .line 757
    if-ne v1, v9, :cond_2a

    .line 758
    .line 759
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_2a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    move-object v0, v4

    .line 769
    goto :goto_13

    .line 770
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lczs;

    .line 776
    .line 777
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Lu54;

    .line 780
    .line 781
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 782
    .line 783
    sget-object v3, Lczs;->R:Lkotlin/text/Regex;

    .line 784
    .line 785
    invoke-virtual {v1, v2, v5}, Lczs;->L(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-ne v1, v0, :cond_2c

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_2c
    move-object v0, v1

    .line 793
    :goto_13
    return-object v0

    .line 794
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 799
    .line 800
    if-eqz v1, :cond_2e

    .line 801
    .line 802
    if-ne v1, v9, :cond_2d

    .line 803
    .line 804
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    goto :goto_14

    .line 810
    :cond_2d
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Lczs;

    .line 820
    .line 821
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Lqp3;

    .line 824
    .line 825
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 826
    .line 827
    sget-object v3, Lczs;->R:Lkotlin/text/Regex;

    .line 828
    .line 829
    invoke-virtual {v1, v2, v5}, Lczs;->N(Lqp3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-ne v1, v0, :cond_2f

    .line 834
    .line 835
    move-object v4, v0

    .line 836
    goto :goto_15

    .line 837
    :cond_2f
    :goto_14
    if-eqz v1, :cond_30

    .line 838
    .line 839
    move v8, v9

    .line 840
    :cond_30
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    :goto_15
    return-object v4

    .line 845
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 850
    .line 851
    if-eqz v1, :cond_32

    .line 852
    .line 853
    if-ne v1, v9, :cond_31

    .line 854
    .line 855
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_31
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Lnbs;

    .line 869
    .line 870
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lobs;

    .line 873
    .line 874
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 875
    .line 876
    invoke-static {v1, v2, v5}, Lnbs;->e(Lnbs;Lobs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    if-ne v1, v0, :cond_33

    .line 881
    .line 882
    move-object v4, v0

    .line 883
    goto :goto_17

    .line 884
    :cond_33
    :goto_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 885
    .line 886
    :goto_17
    return-object v4

    .line 887
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 892
    .line 893
    if-eqz v1, :cond_35

    .line 894
    .line 895
    if-ne v1, v9, :cond_34

    .line 896
    .line 897
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    goto :goto_19

    .line 903
    :cond_34
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 913
    .line 914
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Lxtr;

    .line 919
    .line 920
    new-instance v2, Lnvr;

    .line 921
    .line 922
    iget-object v3, v5, Lu5h;->w:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Ljava/lang/String;

    .line 925
    .line 926
    invoke-direct {v2, v3}, Lnvr;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 930
    .line 931
    check-cast v1, Lnur;

    .line 932
    .line 933
    invoke-virtual {v1, v2, v5}, Lnur;->g(Lnvr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-ne v1, v0, :cond_36

    .line 938
    .line 939
    :goto_18
    move-object v4, v0

    .line 940
    goto :goto_1a

    .line 941
    :cond_36
    :goto_19
    check-cast v1, Lkvr;

    .line 942
    .line 943
    iget-object v0, v1, Lkvr;->a:Ljava/lang/String;

    .line 944
    .line 945
    if-eqz v0, :cond_37

    .line 946
    .line 947
    iget-boolean v1, v1, Lkvr;->b:Z

    .line 948
    .line 949
    if-eqz v1, :cond_37

    .line 950
    .line 951
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_37

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_37
    :goto_1a
    return-object v4

    .line 959
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 964
    .line 965
    if-eqz v1, :cond_39

    .line 966
    .line 967
    if-ne v1, v9, :cond_38

    .line 968
    .line 969
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, p1

    .line 973
    .line 974
    goto :goto_1b

    .line 975
    :cond_38
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    move-object v0, v4

    .line 979
    goto :goto_1b

    .line 980
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    new-instance v2, Ldsp;

    .line 988
    .line 989
    iget-object v3, v5, Lu5h;->v:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Lxtr;

    .line 992
    .line 993
    iget-object v6, v5, Lu5h;->w:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v6, Lm28;

    .line 996
    .line 997
    const/16 v7, 0x1c

    .line 998
    .line 999
    invoke-direct {v2, v3, v6, v4, v7}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1000
    .line 1001
    .line 1002
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1003
    .line 1004
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    if-ne v1, v0, :cond_3a

    .line 1009
    .line 1010
    goto :goto_1b

    .line 1011
    :cond_3a
    move-object v0, v1

    .line 1012
    :goto_1b
    return-object v0

    .line 1013
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1018
    .line 1019
    if-eqz v1, :cond_3c

    .line 1020
    .line 1021
    if-ne v1, v9, :cond_3b

    .line 1022
    .line 1023
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v1, p1

    .line 1027
    .line 1028
    goto/16 :goto_23

    .line 1029
    .line 1030
    :cond_3b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_25

    .line 1034
    .line 1035
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lqqr;

    .line 1041
    .line 1042
    iget-object v1, v1, Lqqr;->a:Lypr;

    .line 1043
    .line 1044
    iget-object v3, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v3, Ljava/util/List;

    .line 1047
    .line 1048
    check-cast v3, Ljava/lang/Iterable;

    .line 1049
    .line 1050
    new-instance v6, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_44

    .line 1068
    .line 1069
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Ltwj;

    .line 1074
    .line 1075
    sget-object v8, Luqr;->a:Lkotlin/text/Regex;

    .line 1076
    .line 1077
    iget-object v8, v7, Ltwj;->t:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    new-array v10, v2, [C

    .line 1088
    .line 1089
    fill-array-data v10, :array_0

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    const/16 v10, 0x5c

    .line 1097
    .line 1098
    const/16 v11, 0x2f

    .line 1099
    .line 1100
    invoke-static {v8, v10, v11}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    const-string v10, ""

    .line 1105
    .line 1106
    invoke-static {v8, v11, v10}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v12

    .line 1110
    sget-object v13, Luqr;->a:Lkotlin/text/Regex;

    .line 1111
    .line 1112
    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v13

    .line 1116
    if-eqz v13, :cond_3d

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_3d
    move-object v12, v4

    .line 1120
    :goto_1d
    if-nez v12, :cond_3e

    .line 1121
    .line 1122
    move-object v12, v10

    .line 1123
    :cond_3e
    invoke-static {v8, v11, v10}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v13

    .line 1127
    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    iget-object v15, v7, Ltwj;->a:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v14, v7, Ltwj;->i:Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v2, v7, Ltwj;->k:Ljava/lang/String;

    .line 1136
    .line 1137
    move-object/from16 v23, v4

    .line 1138
    .line 1139
    iget-object v4, v7, Ltwj;->m:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-boolean v7, v7, Ltwj;->v:Z

    .line 1142
    .line 1143
    if-nez v8, :cond_40

    .line 1144
    .line 1145
    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v16

    .line 1149
    if-nez v16, :cond_3f

    .line 1150
    .line 1151
    goto :goto_1e

    .line 1152
    :cond_3f
    move-object/from16 v12, v23

    .line 1153
    .line 1154
    :cond_40
    :goto_1e
    if-nez v12, :cond_41

    .line 1155
    .line 1156
    move-object/from16 v19, v10

    .line 1157
    .line 1158
    goto :goto_1f

    .line 1159
    :cond_41
    move-object/from16 v19, v12

    .line 1160
    .line 1161
    :goto_1f
    if-nez v8, :cond_42

    .line 1162
    .line 1163
    move-object/from16 v20, v13

    .line 1164
    .line 1165
    goto :goto_20

    .line 1166
    :cond_42
    move-object/from16 v20, v23

    .line 1167
    .line 1168
    :goto_20
    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    if-eqz v8, :cond_43

    .line 1173
    .line 1174
    move-object/from16 v21, v10

    .line 1175
    .line 1176
    :goto_21
    move-object/from16 v16, v14

    .line 1177
    .line 1178
    goto :goto_22

    .line 1179
    :cond_43
    move-object/from16 v21, v23

    .line 1180
    .line 1181
    goto :goto_21

    .line 1182
    :goto_22
    new-instance v14, Lj5p;

    .line 1183
    .line 1184
    move-object/from16 v17, v2

    .line 1185
    .line 1186
    move-object/from16 v18, v4

    .line 1187
    .line 1188
    move/from16 v22, v7

    .line 1189
    .line 1190
    invoke-direct/range {v14 .. v22}, Lj5p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v4, v23

    .line 1197
    .line 1198
    const/4 v2, 0x2

    .line 1199
    goto/16 :goto_1c

    .line 1200
    .line 1201
    :cond_44
    new-instance v2, Lg5p;

    .line 1202
    .line 1203
    invoke-direct {v2, v6}, Lg5p;-><init>(Ljava/util/ArrayList;)V

    .line 1204
    .line 1205
    .line 1206
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1207
    .line 1208
    check-cast v1, Liqr;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2, v5}, Liqr;->g(Lg5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    if-ne v1, v0, :cond_45

    .line 1215
    .line 1216
    move-object v4, v0

    .line 1217
    goto :goto_25

    .line 1218
    :cond_45
    :goto_23
    check-cast v1, Lm5p;

    .line 1219
    .line 1220
    iget-object v0, v1, Lm5p;->b:Ln1p;

    .line 1221
    .line 1222
    if-nez v0, :cond_47

    .line 1223
    .line 1224
    iget-object v0, v1, Lm5p;->a:Ljava/util/List;

    .line 1225
    .line 1226
    check-cast v0, Ljava/lang/Iterable;

    .line 1227
    .line 1228
    new-instance v1, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_46

    .line 1246
    .line 1247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lj5p;

    .line 1252
    .line 1253
    new-instance v3, Lv4p;

    .line 1254
    .line 1255
    iget-object v4, v2, Lj5p;->a:Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v2, v2, Lj5p;->b:Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-direct {v3, v4, v2}, Lv4p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    goto :goto_24

    .line 1266
    :cond_46
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    new-instance v4, Ld5p;

    .line 1271
    .line 1272
    invoke-direct {v4, v0}, Ld5p;-><init>(Ljava/util/Set;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_25
    return-object v4

    .line 1276
    :cond_47
    new-instance v1, Llto;

    .line 1277
    .line 1278
    invoke-direct {v1, v0}, Llto;-><init>(Ln1p;)V

    .line 1279
    .line 1280
    .line 1281
    throw v1

    .line 1282
    :pswitch_11
    move-object/from16 v23, v4

    .line 1283
    .line 1284
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iget-boolean v2, v5, Lu5h;->u:Z

    .line 1289
    .line 1290
    if-eqz v2, :cond_49

    .line 1291
    .line 1292
    if-ne v2, v9, :cond_48

    .line 1293
    .line 1294
    iget-object v0, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lxfr;

    .line 1297
    .line 1298
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v3, p1

    .line 1302
    .line 1303
    goto :goto_26

    .line 1304
    :cond_48
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v4, v23

    .line 1308
    .line 1309
    goto :goto_27

    .line 1310
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v2, Lxfr;

    .line 1316
    .line 1317
    iget-object v3, v2, Lxfr;->f:Landroidx/sqlite/SQLiteConnection;

    .line 1318
    .line 1319
    if-nez v3, :cond_4c

    .line 1320
    .line 1321
    iget-object v3, v2, Lxfr;->a:Lo60;

    .line 1322
    .line 1323
    iput-object v2, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1324
    .line 1325
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1326
    .line 1327
    invoke-virtual {v3, v5}, Lo60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    if-ne v3, v0, :cond_4a

    .line 1332
    .line 1333
    move-object v4, v0

    .line 1334
    goto :goto_27

    .line 1335
    :cond_4a
    move-object v0, v2

    .line 1336
    :goto_26
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 1337
    .line 1338
    iput-object v3, v0, Lxfr;->f:Landroidx/sqlite/SQLiteConnection;

    .line 1339
    .line 1340
    iget-object v0, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lxfr;

    .line 1343
    .line 1344
    iget-boolean v0, v0, Lxfr;->g:Z

    .line 1345
    .line 1346
    if-eqz v0, :cond_4c

    .line 1347
    .line 1348
    iget-object v0, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Lxfr;

    .line 1351
    .line 1352
    iget-object v0, v0, Lxfr;->f:Landroidx/sqlite/SQLiteConnection;

    .line 1353
    .line 1354
    if-nez v0, :cond_4b

    .line 1355
    .line 1356
    const-string v0, "connection"

    .line 1357
    .line 1358
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v0, v23

    .line 1362
    .line 1363
    :cond_4b
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 1364
    .line 1365
    .line 1366
    const-string v0, "Connection pool is closed"

    .line 1367
    .line 1368
    invoke-static {v1, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v23

    .line 1372
    :cond_4c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1373
    .line 1374
    :goto_27
    return-object v4

    .line 1375
    :pswitch_12
    move-object/from16 v23, v4

    .line 1376
    .line 1377
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1382
    .line 1383
    if-eqz v1, :cond_4e

    .line 1384
    .line 1385
    if-ne v1, v9, :cond_4d

    .line 1386
    .line 1387
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    goto/16 :goto_31

    .line 1393
    .line 1394
    :cond_4d
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v4, v23

    .line 1398
    .line 1399
    goto/16 :goto_32

    .line 1400
    .line 1401
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1407
    .line 1408
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1409
    .line 1410
    if-eqz v2, :cond_4f

    .line 1411
    .line 1412
    iput-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1413
    .line 1414
    const-string v0, "[older log content omitted; latest tail follows]\n"

    .line 1415
    .line 1416
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    goto/16 :goto_32

    .line 1421
    .line 1422
    :cond_4f
    iget-object v1, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v1, Ltm3;

    .line 1425
    .line 1426
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1427
    .line 1428
    iget-object v2, v1, Ltm3;->d:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v2, Lm6n;

    .line 1431
    .line 1432
    iget-object v3, v1, Ltm3;->c:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v3, Lokio/BufferedSource;

    .line 1435
    .line 1436
    iget-wide v10, v1, Ltm3;->a:J

    .line 1437
    .line 1438
    cmp-long v4, v10, v6

    .line 1439
    .line 1440
    if-gtz v4, :cond_50

    .line 1441
    .line 1442
    new-array v1, v8, [B

    .line 1443
    .line 1444
    goto/16 :goto_30

    .line 1445
    .line 1446
    :cond_50
    sget-object v4, Lm6n;->a:Lm6n;

    .line 1447
    .line 1448
    const-wide/16 v12, 0x2000

    .line 1449
    .line 1450
    if-ne v2, v4, :cond_51

    .line 1451
    .line 1452
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v4

    .line 1456
    invoke-interface {v3, v4, v5}, Lokio/BufferedSource;->A(J)[B

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    iget-wide v3, v1, Ltm3;->a:J

    .line 1461
    .line 1462
    array-length v5, v2

    .line 1463
    int-to-long v5, v5

    .line 1464
    sub-long/2addr v3, v5

    .line 1465
    iput-wide v3, v1, Ltm3;->a:J

    .line 1466
    .line 1467
    move-object v1, v2

    .line 1468
    goto/16 :goto_30

    .line 1469
    .line 1470
    :cond_51
    new-instance v4, Lokio/Buffer;

    .line 1471
    .line 1472
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    new-instance v10, Lokio/Buffer;

    .line 1476
    .line 1477
    invoke-direct {v10}, Lokio/Buffer;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    :goto_28
    iget-wide v14, v1, Ltm3;->a:J

    .line 1485
    .line 1486
    cmp-long v11, v14, v6

    .line 1487
    .line 1488
    if-lez v11, :cond_5a

    .line 1489
    .line 1490
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v14

    .line 1494
    cmp-long v11, v14, v12

    .line 1495
    .line 1496
    if-gez v11, :cond_5a

    .line 1497
    .line 1498
    invoke-virtual {v10}, Lokio/Buffer;->clear()V

    .line 1499
    .line 1500
    .line 1501
    move v11, v8

    .line 1502
    :goto_29
    iget-wide v14, v1, Ltm3;->a:J

    .line 1503
    .line 1504
    cmp-long v14, v14, v6

    .line 1505
    .line 1506
    if-lez v14, :cond_55

    .line 1507
    .line 1508
    invoke-static {v5}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 1509
    .line 1510
    .line 1511
    iget-wide v14, v1, Ltm3;->a:J

    .line 1512
    .line 1513
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v14

    .line 1517
    invoke-interface {v3, v14, v15}, Lokio/BufferedSource;->require(J)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v16

    .line 1524
    const/16 v21, 0xa

    .line 1525
    .line 1526
    const-wide/16 v17, 0x0

    .line 1527
    .line 1528
    move-wide/from16 v19, v14

    .line 1529
    .line 1530
    invoke-virtual/range {v16 .. v21}, Lokio/Buffer;->d(JJB)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v14

    .line 1534
    cmp-long v16, v14, v6

    .line 1535
    .line 1536
    if-ltz v16, :cond_52

    .line 1537
    .line 1538
    const-wide/16 v17, 0x1

    .line 1539
    .line 1540
    add-long v14, v14, v17

    .line 1541
    .line 1542
    goto :goto_2a

    .line 1543
    :cond_52
    move-wide/from16 v14, v19

    .line 1544
    .line 1545
    :goto_2a
    if-nez v11, :cond_53

    .line 1546
    .line 1547
    invoke-virtual {v10}, Lokio/Buffer;->size()J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v17

    .line 1551
    add-long v17, v17, v14

    .line 1552
    .line 1553
    const-wide/32 v19, 0x10000

    .line 1554
    .line 1555
    .line 1556
    cmp-long v17, v17, v19

    .line 1557
    .line 1558
    if-gtz v17, :cond_53

    .line 1559
    .line 1560
    invoke-interface {v3, v10, v14, v15}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_2b

    .line 1564
    :cond_53
    iget-wide v6, v1, Ltm3;->b:J

    .line 1565
    .line 1566
    invoke-virtual {v10}, Lokio/Buffer;->size()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v19

    .line 1570
    add-long v19, v19, v14

    .line 1571
    .line 1572
    add-long v6, v19, v6

    .line 1573
    .line 1574
    iput-wide v6, v1, Ltm3;->b:J

    .line 1575
    .line 1576
    invoke-virtual {v10}, Lokio/Buffer;->clear()V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v3, v14, v15}, Lokio/BufferedSource;->skip(J)V

    .line 1580
    .line 1581
    .line 1582
    move v11, v9

    .line 1583
    :goto_2b
    iget-wide v6, v1, Ltm3;->a:J

    .line 1584
    .line 1585
    sub-long/2addr v6, v14

    .line 1586
    iput-wide v6, v1, Ltm3;->a:J

    .line 1587
    .line 1588
    if-ltz v16, :cond_54

    .line 1589
    .line 1590
    goto :goto_2c

    .line 1591
    :cond_54
    const-wide/16 v6, 0x0

    .line 1592
    .line 1593
    goto :goto_29

    .line 1594
    :cond_55
    :goto_2c
    if-eqz v11, :cond_56

    .line 1595
    .line 1596
    const-string v6, "[oversized native trace line omitted]\n"

    .line 1597
    .line 1598
    invoke-virtual {v4, v6}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 1599
    .line 1600
    .line 1601
    goto :goto_2f

    .line 1602
    :cond_56
    invoke-virtual {v10}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    sget-object v7, Lm6n;->c:Lm6n;

    .line 1607
    .line 1608
    if-ne v2, v7, :cond_57

    .line 1609
    .line 1610
    sget-object v7, Lar00;->a:Lkotlin/text/Regex;

    .line 1611
    .line 1612
    invoke-static {v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    invoke-static {v6}, Lar00;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    const-string v7, "\n"

    .line 1625
    .line 1626
    invoke-static {v6, v7}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    goto :goto_2e

    .line 1631
    :cond_57
    sget-object v7, Lk6n;->a:Ljava/util/List;

    .line 1632
    .line 1633
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1637
    .line 1638
    .line 1639
    move-result v7

    .line 1640
    if-nez v7, :cond_58

    .line 1641
    .line 1642
    goto :goto_2e

    .line 1643
    :cond_58
    sget-object v7, Lng60;->g:Lz130;

    .line 1644
    .line 1645
    if-eqz v7, :cond_59

    .line 1646
    .line 1647
    goto :goto_2d

    .line 1648
    :cond_59
    const-string v7, "info"

    .line 1649
    .line 1650
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v7, v23

    .line 1654
    .line 1655
    :goto_2d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v6}, Lk6n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    :goto_2e
    invoke-virtual {v4, v6}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 1663
    .line 1664
    .line 1665
    :goto_2f
    const-wide/16 v6, 0x0

    .line 1666
    .line 1667
    goto/16 :goto_28

    .line 1668
    .line 1669
    :cond_5a
    invoke-virtual {v4}, Lokio/Buffer;->readByteArray()[B

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    :goto_30
    if-ne v1, v0, :cond_5b

    .line 1674
    .line 1675
    move-object v4, v0

    .line 1676
    goto :goto_32

    .line 1677
    :cond_5b
    :goto_31
    move-object v4, v1

    .line 1678
    check-cast v4, [B

    .line 1679
    .line 1680
    :goto_32
    return-object v4

    .line 1681
    :pswitch_13
    move-object/from16 v23, v4

    .line 1682
    .line 1683
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1688
    .line 1689
    if-eqz v1, :cond_5d

    .line 1690
    .line 1691
    if-ne v1, v9, :cond_5c

    .line 1692
    .line 1693
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v0, p1

    .line 1697
    .line 1698
    goto :goto_33

    .line 1699
    :cond_5c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v0, v23

    .line 1703
    .line 1704
    goto :goto_33

    .line 1705
    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    new-instance v2, Lz0l;

    .line 1713
    .line 1714
    iget-object v3, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v3, Li3m;

    .line 1717
    .line 1718
    iget-object v4, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1721
    .line 1722
    const/16 v6, 0xc

    .line 1723
    .line 1724
    move-object/from16 v7, v23

    .line 1725
    .line 1726
    invoke-direct {v2, v3, v4, v7, v6}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1727
    .line 1728
    .line 1729
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1730
    .line 1731
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    if-ne v1, v0, :cond_5e

    .line 1736
    .line 1737
    goto :goto_33

    .line 1738
    :cond_5e
    move-object v0, v1

    .line 1739
    :goto_33
    return-object v0

    .line 1740
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1745
    .line 1746
    if-eqz v1, :cond_60

    .line 1747
    .line 1748
    if-ne v1, v9, :cond_5f

    .line 1749
    .line 1750
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v0, p1

    .line 1754
    .line 1755
    goto :goto_34

    .line 1756
    :cond_5f
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    const/4 v0, 0x0

    .line 1760
    goto :goto_34

    .line 1761
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v1, Li3m;

    .line 1767
    .line 1768
    sget-object v2, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Li3m;->v()V

    .line 1771
    .line 1772
    .line 1773
    iget-object v1, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Lagt;

    .line 1776
    .line 1777
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1778
    .line 1779
    invoke-virtual {v1, v5}, Lagt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    if-ne v1, v0, :cond_61

    .line 1784
    .line 1785
    goto :goto_34

    .line 1786
    :cond_61
    move-object v0, v1

    .line 1787
    :goto_34
    return-object v0

    .line 1788
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1793
    .line 1794
    if-eqz v1, :cond_63

    .line 1795
    .line 1796
    if-ne v1, v9, :cond_62

    .line 1797
    .line 1798
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_35

    .line 1802
    :cond_62
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    const/4 v4, 0x0

    .line 1806
    goto :goto_36

    .line 1807
    :cond_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v1, Lywj;

    .line 1813
    .line 1814
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v2, Ljava/util/List;

    .line 1817
    .line 1818
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1819
    .line 1820
    invoke-static {v1, v2, v5}, Lywj;->a(Lywj;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    if-ne v1, v0, :cond_64

    .line 1825
    .line 1826
    move-object v4, v0

    .line 1827
    goto :goto_36

    .line 1828
    :cond_64
    :goto_35
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1829
    .line 1830
    :goto_36
    return-object v4

    .line 1831
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1836
    .line 1837
    if-eqz v1, :cond_66

    .line 1838
    .line 1839
    if-ne v1, v9, :cond_65

    .line 1840
    .line 1841
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_38

    .line 1845
    :cond_65
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    const/4 v4, 0x0

    .line 1849
    goto :goto_39

    .line 1850
    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v1, Lylh;

    .line 1856
    .line 1857
    iget-object v1, v1, Lylh;->a:Ljlh;

    .line 1858
    .line 1859
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v2, Ljava/lang/String;

    .line 1862
    .line 1863
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1864
    .line 1865
    check-cast v1, Lou4;

    .line 1866
    .line 1867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    new-instance v3, Lhu4;

    .line 1871
    .line 1872
    const/4 v7, 0x0

    .line 1873
    invoke-direct {v3, v1, v2, v7, v8}, Lhu4;-><init>(Lou4;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1874
    .line 1875
    .line 1876
    const-string v2, "auth.cancel_web_login"

    .line 1877
    .line 1878
    invoke-virtual {v1, v2, v3, v5}, Lou4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    if-ne v1, v2, :cond_67

    .line 1887
    .line 1888
    goto :goto_37

    .line 1889
    :cond_67
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1890
    .line 1891
    :goto_37
    if-ne v1, v0, :cond_68

    .line 1892
    .line 1893
    move-object v4, v0

    .line 1894
    goto :goto_39

    .line 1895
    :cond_68
    :goto_38
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1896
    .line 1897
    :goto_39
    return-object v4

    .line 1898
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 1903
    .line 1904
    if-eqz v1, :cond_6a

    .line 1905
    .line 1906
    if-ne v1, v9, :cond_69

    .line 1907
    .line 1908
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v0, p1

    .line 1912
    .line 1913
    goto :goto_3a

    .line 1914
    :cond_69
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    const/4 v0, 0x0

    .line 1918
    goto :goto_3a

    .line 1919
    :cond_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v1, Lzhh;

    .line 1925
    .line 1926
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v2, Lqjz;

    .line 1929
    .line 1930
    sget-object v3, Lofh;->a:Lofh;

    .line 1931
    .line 1932
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1933
    .line 1934
    invoke-virtual {v1, v2, v3, v5}, Lzhh;->C(Lqjz;Lofh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    if-ne v1, v0, :cond_6b

    .line 1939
    .line 1940
    goto :goto_3a

    .line 1941
    :cond_6b
    move-object v0, v1

    .line 1942
    :goto_3a
    return-object v0

    .line 1943
    :pswitch_18
    iget-object v0, v5, Lu5h;->v:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v0, Laeh;

    .line 1946
    .line 1947
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    iget-boolean v4, v5, Lu5h;->u:Z

    .line 1952
    .line 1953
    if-eqz v4, :cond_6e

    .line 1954
    .line 1955
    if-ne v4, v9, :cond_6c

    .line 1956
    .line 1957
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v3, p1

    .line 1961
    .line 1962
    goto :goto_3c

    .line 1963
    :cond_6c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_6d
    :goto_3b
    const/4 v4, 0x0

    .line 1967
    goto/16 :goto_42

    .line 1968
    .line 1969
    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v3, v0, Laeh;->a:Lz0y;

    .line 1973
    .line 1974
    iget-object v4, v5, Lu5h;->w:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v4, Ljava/lang/String;

    .line 1977
    .line 1978
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 1979
    .line 1980
    iget-object v6, v3, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 1981
    .line 1982
    new-instance v7, Lt1v;

    .line 1983
    .line 1984
    const/4 v10, 0x2

    .line 1985
    const/4 v11, 0x0

    .line 1986
    invoke-direct {v7, v3, v4, v11, v10}, Lt1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v6, v7, v5}, Landroidx/room3/util/DBUtil;->performInTransactionSuspending(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    if-ne v3, v2, :cond_6f

    .line 1994
    .line 1995
    move-object v4, v2

    .line 1996
    goto/16 :goto_42

    .line 1997
    .line 1998
    :cond_6f
    :goto_3c
    check-cast v3, Lb1y;

    .line 1999
    .line 2000
    if-eqz v3, :cond_6d

    .line 2001
    .line 2002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    iget-object v2, v3, Lb1y;->b:Ljava/util/List;

    .line 2006
    .line 2007
    iget-object v4, v3, Lb1y;->a:La1y;

    .line 2008
    .line 2009
    check-cast v2, Ljava/lang/Iterable;

    .line 2010
    .line 2011
    new-instance v13, Ljava/util/ArrayList;

    .line 2012
    .line 2013
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2025
    .line 2026
    .line 2027
    move-result v5

    .line 2028
    if-eqz v5, :cond_70

    .line 2029
    .line 2030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    check-cast v5, Lc1y;

    .line 2035
    .line 2036
    iget-object v5, v5, Lc1y;->b:Ljava/lang/String;

    .line 2037
    .line 2038
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    goto :goto_3d

    .line 2042
    :cond_70
    iget v2, v4, La1y;->b:I

    .line 2043
    .line 2044
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    if-eq v2, v5, :cond_71

    .line 2049
    .line 2050
    goto :goto_3b

    .line 2051
    :cond_71
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    iget-object v3, v3, Lb1y;->c:Ljava/util/List;

    .line 2056
    .line 2057
    check-cast v3, Ljava/lang/Iterable;

    .line 2058
    .line 2059
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v3

    .line 2063
    new-instance v5, Lxb;

    .line 2064
    .line 2065
    const/4 v6, 0x7

    .line 2066
    invoke-direct {v5, v2, v6}, Lxb;-><init>(Ljava/util/Set;B)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    new-instance v3, Lire;

    .line 2074
    .line 2075
    invoke-direct {v3, v0, v1}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 2083
    .line 2084
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2085
    .line 2086
    .line 2087
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eqz v1, :cond_72

    .line 2096
    .line 2097
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    move-object v2, v1

    .line 2102
    check-cast v2, Le7h;

    .line 2103
    .line 2104
    iget-object v2, v2, Le7h;->a:Lcjh;

    .line 2105
    .line 2106
    iget-object v2, v2, Lcjh;->a:Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    goto :goto_3e

    .line 2112
    :cond_72
    iget-object v11, v4, La1y;->a:Ljava/lang/String;

    .line 2113
    .line 2114
    iget v12, v4, La1y;->b:I

    .line 2115
    .line 2116
    iget-wide v0, v4, La1y;->c:J

    .line 2117
    .line 2118
    iget-boolean v2, v4, La1y;->d:Z

    .line 2119
    .line 2120
    if-eqz v2, :cond_76

    .line 2121
    .line 2122
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v2

    .line 2126
    if-eqz v2, :cond_73

    .line 2127
    .line 2128
    goto :goto_3f

    .line 2129
    :cond_73
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    :cond_74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    if-eqz v3, :cond_75

    .line 2138
    .line 2139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v3

    .line 2143
    check-cast v3, Ljava/lang/String;

    .line 2144
    .line 2145
    invoke-interface {v14, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    if-nez v3, :cond_74

    .line 2150
    .line 2151
    goto :goto_40

    .line 2152
    :cond_75
    :goto_3f
    move/from16 v17, v9

    .line 2153
    .line 2154
    goto :goto_41

    .line 2155
    :cond_76
    :goto_40
    move/from16 v17, v8

    .line 2156
    .line 2157
    :goto_41
    iget-wide v2, v4, La1y;->e:J

    .line 2158
    .line 2159
    new-instance v10, Lbeh;

    .line 2160
    .line 2161
    move-wide v15, v0

    .line 2162
    move-wide/from16 v18, v2

    .line 2163
    .line 2164
    invoke-direct/range {v10 .. v19}, Lbeh;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/LinkedHashMap;JZJ)V

    .line 2165
    .line 2166
    .line 2167
    move-object v4, v10

    .line 2168
    :goto_42
    return-object v4

    .line 2169
    :pswitch_19
    iget-object v0, v5, Lu5h;->w:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v0, Lidh;

    .line 2172
    .line 2173
    iget-object v1, v0, Lidh;->b:Ljava/lang/String;

    .line 2174
    .line 2175
    iget-object v11, v0, Lidh;->a:Ljava/lang/String;

    .line 2176
    .line 2177
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    iget-boolean v4, v5, Lu5h;->u:Z

    .line 2182
    .line 2183
    if-eqz v4, :cond_78

    .line 2184
    .line 2185
    if-ne v4, v9, :cond_77

    .line 2186
    .line 2187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v0, p1

    .line 2191
    .line 2192
    goto :goto_46

    .line 2193
    :cond_77
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    :goto_43
    const/4 v4, 0x0

    .line 2197
    goto/16 :goto_4b

    .line 2198
    .line 2199
    :cond_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    iget-object v3, v5, Lu5h;->v:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v3, Lmdh;

    .line 2205
    .line 2206
    iget-object v3, v3, Lmdh;->a:Ljlh;

    .line 2207
    .line 2208
    invoke-static {v11}, Lyw60;->M(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    if-nez v4, :cond_83

    .line 2216
    .line 2217
    iget-object v4, v0, Lidh;->c:Lwih;

    .line 2218
    .line 2219
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2220
    .line 2221
    .line 2222
    move-result v4

    .line 2223
    if-eqz v4, :cond_7a

    .line 2224
    .line 2225
    if-ne v4, v9, :cond_79

    .line 2226
    .line 2227
    sget-object v4, Lxih;->c:Lxih;

    .line 2228
    .line 2229
    goto :goto_44

    .line 2230
    :cond_79
    invoke-static {}, Lz760;->a()V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_43

    .line 2234
    :cond_7a
    sget-object v4, Lxih;->b:Lxih;

    .line 2235
    .line 2236
    :goto_44
    iget-object v0, v0, Lidh;->d:Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v6

    .line 2242
    if-nez v6, :cond_7b

    .line 2243
    .line 2244
    goto :goto_45

    .line 2245
    :cond_7b
    const/4 v0, 0x0

    .line 2246
    :goto_45
    new-instance v6, Lkdh;

    .line 2247
    .line 2248
    invoke-direct {v6, v11, v1, v4, v0}, Lkdh;-><init>(Ljava/lang/String;Ljava/lang/String;Lxih;Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 2252
    .line 2253
    check-cast v3, Lou4;

    .line 2254
    .line 2255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    sget-object v0, Lbdh;->Companion:Lzch;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Lzch;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    new-instance v4, Lzg4;

    .line 2269
    .line 2270
    const/4 v7, 0x4

    .line 2271
    const/4 v8, 0x0

    .line 2272
    invoke-direct {v4, v6, v3, v8, v7}, Lzg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2273
    .line 2274
    .line 2275
    const-string v6, "launch.launch_options"

    .line 2276
    .line 2277
    invoke-virtual {v3, v6, v0, v4, v5}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    if-ne v0, v2, :cond_7c

    .line 2282
    .line 2283
    move-object v4, v2

    .line 2284
    goto/16 :goto_4b

    .line 2285
    .line 2286
    :cond_7c
    :goto_46
    check-cast v0, Ljava/lang/Iterable;

    .line 2287
    .line 2288
    new-instance v2, Ljava/util/ArrayList;

    .line 2289
    .line 2290
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2291
    .line 2292
    .line 2293
    move-result v3

    .line 2294
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2295
    .line 2296
    .line 2297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v3

    .line 2305
    if-eqz v3, :cond_82

    .line 2306
    .line 2307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    check-cast v3, Lbdh;

    .line 2312
    .line 2313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v11}, Lyw60;->M(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v10, Ladh;

    .line 2323
    .line 2324
    iget-object v12, v3, Lbdh;->a:Ljava/lang/String;

    .line 2325
    .line 2326
    iget-object v13, v3, Lbdh;->b:Ljava/lang/String;

    .line 2327
    .line 2328
    iget-object v14, v3, Lbdh;->c:Ljava/lang/String;

    .line 2329
    .line 2330
    iget-object v15, v3, Lbdh;->d:Ljava/lang/String;

    .line 2331
    .line 2332
    iget-object v4, v3, Lbdh;->h:Ljava/lang/String;

    .line 2333
    .line 2334
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v4

    .line 2342
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2343
    .line 2344
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v4

    .line 2348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2352
    .line 2353
    .line 2354
    move-result v5

    .line 2355
    sparse-switch v5, :sswitch_data_0

    .line 2356
    .line 2357
    .line 2358
    goto :goto_49

    .line 2359
    :sswitch_0
    const-string v5, "document"

    .line 2360
    .line 2361
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v4

    .line 2365
    if-nez v4, :cond_7d

    .line 2366
    .line 2367
    goto :goto_49

    .line 2368
    :cond_7d
    sget-object v4, Lcdh;->c:Lcdh;

    .line 2369
    .line 2370
    :goto_48
    move-object/from16 v16, v4

    .line 2371
    .line 2372
    goto :goto_4a

    .line 2373
    :sswitch_1
    const-string v5, "other"

    .line 2374
    .line 2375
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v4

    .line 2379
    if-nez v4, :cond_7e

    .line 2380
    .line 2381
    goto :goto_49

    .line 2382
    :cond_7e
    sget-object v4, Lcdh;->e:Lcdh;

    .line 2383
    .line 2384
    goto :goto_48

    .line 2385
    :sswitch_2
    const-string v5, "tool"

    .line 2386
    .line 2387
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    if-nez v4, :cond_7f

    .line 2392
    .line 2393
    goto :goto_49

    .line 2394
    :cond_7f
    sget-object v4, Lcdh;->d:Lcdh;

    .line 2395
    .line 2396
    goto :goto_48

    .line 2397
    :sswitch_3
    const-string v5, "game"

    .line 2398
    .line 2399
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    if-nez v4, :cond_80

    .line 2404
    .line 2405
    goto :goto_49

    .line 2406
    :cond_80
    sget-object v4, Lcdh;->a:Lcdh;

    .line 2407
    .line 2408
    goto :goto_48

    .line 2409
    :sswitch_4
    const-string v5, "launcher"

    .line 2410
    .line 2411
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v4

    .line 2415
    if-nez v4, :cond_81

    .line 2416
    .line 2417
    :goto_49
    sget-object v4, Lcdh;->f:Lcdh;

    .line 2418
    .line 2419
    goto :goto_48

    .line 2420
    :cond_81
    sget-object v4, Lcdh;->b:Lcdh;

    .line 2421
    .line 2422
    goto :goto_48

    .line 2423
    :goto_4a
    iget-object v4, v3, Lbdh;->j:Ljava/util/List;

    .line 2424
    .line 2425
    iget-boolean v5, v3, Lbdh;->i:Z

    .line 2426
    .line 2427
    iget-object v6, v3, Lbdh;->e:Ljava/lang/String;

    .line 2428
    .line 2429
    iget-object v7, v3, Lbdh;->g:Ljava/lang/String;

    .line 2430
    .line 2431
    iget-object v8, v3, Lbdh;->f:Ljava/lang/String;

    .line 2432
    .line 2433
    iget-object v3, v3, Lbdh;->k:Ljava/lang/String;

    .line 2434
    .line 2435
    move-object/from16 v22, v3

    .line 2436
    .line 2437
    move-object/from16 v17, v4

    .line 2438
    .line 2439
    move/from16 v18, v5

    .line 2440
    .line 2441
    move-object/from16 v19, v6

    .line 2442
    .line 2443
    move-object/from16 v20, v7

    .line 2444
    .line 2445
    move-object/from16 v21, v8

    .line 2446
    .line 2447
    invoke-direct/range {v10 .. v22}, Ladh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdh;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    goto/16 :goto_47

    .line 2454
    .line 2455
    :cond_82
    new-instance v4, Lddh;

    .line 2456
    .line 2457
    invoke-direct {v4, v11, v1, v2}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2458
    .line 2459
    .line 2460
    goto :goto_4b

    .line 2461
    :cond_83
    const-string v0, "GOG installPath must not be blank"

    .line 2462
    .line 2463
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    goto/16 :goto_43

    .line 2467
    .line 2468
    :goto_4b
    return-object v4

    .line 2469
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 2474
    .line 2475
    if-eqz v1, :cond_85

    .line 2476
    .line 2477
    if-ne v1, v9, :cond_84

    .line 2478
    .line 2479
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    move-object/from16 v1, p1

    .line 2483
    .line 2484
    goto :goto_4c

    .line 2485
    :cond_84
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    const/4 v4, 0x0

    .line 2489
    goto :goto_4d

    .line 2490
    :cond_85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2491
    .line 2492
    .line 2493
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v1, Lh9h;

    .line 2496
    .line 2497
    iget-object v1, v1, Lh9h;->a:Ljlh;

    .line 2498
    .line 2499
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 2500
    .line 2501
    check-cast v2, Lgch;

    .line 2502
    .line 2503
    const/4 v7, 0x0

    .line 2504
    invoke-static {v2, v7, v7, v7}, Lyw60;->f0(Lgch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhch;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 2509
    .line 2510
    check-cast v1, Lou4;

    .line 2511
    .line 2512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2513
    .line 2514
    .line 2515
    sget-object v3, Lcch;->Companion:Lach;

    .line 2516
    .line 2517
    invoke-virtual {v3}, Lach;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    new-instance v4, Lju4;

    .line 2522
    .line 2523
    invoke-direct {v4, v1, v2, v7, v9}, Lju4;-><init>(Lou4;Lhch;Lkotlin/coroutines/Continuation;B)V

    .line 2524
    .line 2525
    .line 2526
    const-string v2, "download.preflight_install"

    .line 2527
    .line 2528
    invoke-virtual {v1, v2, v3, v4, v5}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    if-ne v1, v0, :cond_86

    .line 2533
    .line 2534
    move-object v4, v0

    .line 2535
    goto :goto_4d

    .line 2536
    :cond_86
    :goto_4c
    check-cast v1, Lcch;

    .line 2537
    .line 2538
    invoke-static {v1}, Lyw60;->c0(Lcch;)Lbch;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    :goto_4d
    return-object v4

    .line 2543
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 2548
    .line 2549
    if-eqz v1, :cond_88

    .line 2550
    .line 2551
    if-ne v1, v9, :cond_87

    .line 2552
    .line 2553
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    move-object/from16 v1, p1

    .line 2557
    .line 2558
    goto :goto_50

    .line 2559
    :cond_87
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    const/4 v4, 0x0

    .line 2563
    goto :goto_51

    .line 2564
    :cond_88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v1, Lh9h;

    .line 2570
    .line 2571
    iget-object v1, v1, Lh9h;->a:Ljlh;

    .line 2572
    .line 2573
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 2574
    .line 2575
    check-cast v2, Ll9h;

    .line 2576
    .line 2577
    iget-object v3, v2, Ll9h;->a:Lgch;

    .line 2578
    .line 2579
    iget-object v4, v2, Ll9h;->b:Ljava/lang/String;

    .line 2580
    .line 2581
    iget-object v7, v2, Ll9h;->c:Ljava/lang/String;

    .line 2582
    .line 2583
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2584
    .line 2585
    .line 2586
    move-result v6

    .line 2587
    if-nez v6, :cond_89

    .line 2588
    .line 2589
    goto :goto_4e

    .line 2590
    :cond_89
    const/4 v7, 0x0

    .line 2591
    :goto_4e
    iget-object v2, v2, Ll9h;->d:Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v6

    .line 2597
    if-nez v6, :cond_8a

    .line 2598
    .line 2599
    goto :goto_4f

    .line 2600
    :cond_8a
    const/4 v2, 0x0

    .line 2601
    :goto_4f
    invoke-static {v3, v4, v7, v2}, Lyw60;->f0(Lgch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhch;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 2606
    .line 2607
    check-cast v1, Lou4;

    .line 2608
    .line 2609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    .line 2611
    .line 2612
    sget-object v3, Lgah;->Companion:Lfah;

    .line 2613
    .line 2614
    invoke-virtual {v3}, Lfah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v3

    .line 2618
    new-instance v4, Lju4;

    .line 2619
    .line 2620
    const/4 v7, 0x0

    .line 2621
    invoke-direct {v4, v1, v2, v7, v8}, Lju4;-><init>(Lou4;Lhch;Lkotlin/coroutines/Continuation;B)V

    .line 2622
    .line 2623
    .line 2624
    const-string v2, "download.create_install_task"

    .line 2625
    .line 2626
    invoke-virtual {v1, v2, v3, v4, v5}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    if-ne v1, v0, :cond_8b

    .line 2631
    .line 2632
    move-object v4, v0

    .line 2633
    goto :goto_51

    .line 2634
    :cond_8b
    :goto_50
    check-cast v1, Lgah;

    .line 2635
    .line 2636
    invoke-static {v1}, Lyw60;->b0(Lgah;)Lk9h;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v4

    .line 2640
    :goto_51
    return-object v4

    .line 2641
    :pswitch_1c
    move-object v7, v4

    .line 2642
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    iget-boolean v1, v5, Lu5h;->u:Z

    .line 2647
    .line 2648
    if-eqz v1, :cond_8d

    .line 2649
    .line 2650
    if-ne v1, v9, :cond_8c

    .line 2651
    .line 2652
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    move-object/from16 v0, p1

    .line 2656
    .line 2657
    goto :goto_52

    .line 2658
    :cond_8c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    move-object v0, v7

    .line 2662
    goto :goto_52

    .line 2663
    :cond_8d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v1, v5, Lu5h;->v:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v1, Lz5h;

    .line 2669
    .line 2670
    iget-object v2, v5, Lu5h;->w:Ljava/lang/Object;

    .line 2671
    .line 2672
    check-cast v2, Lqjz;

    .line 2673
    .line 2674
    iput-boolean v9, v5, Lu5h;->u:Z

    .line 2675
    .line 2676
    invoke-virtual {v1, v2, v5}, Lz5h;->k(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v1

    .line 2680
    if-ne v1, v0, :cond_8e

    .line 2681
    .line 2682
    goto :goto_52

    .line 2683
    :cond_8e
    move-object v0, v1

    .line 2684
    :goto_52
    return-object v0

    .line 2685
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

    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    :sswitch_data_0
    .sparse-switch
        -0x53e0f060 -> :sswitch_4
        0x304bf2 -> :sswitch_3
        0x366998 -> :sswitch_2
        0x6527f10 -> :sswitch_1
        0x335cd11b -> :sswitch_0
    .end sparse-switch

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method
