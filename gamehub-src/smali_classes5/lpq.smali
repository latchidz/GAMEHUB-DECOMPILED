.class public final Llpq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;


# direct methods
.method public constructor <init>(Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llpq;->b:Lzqc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkpq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkpq;

    .line 7
    .line 8
    iget v1, v0, Lkpq;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkpq;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkpq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lkpq;-><init>(Llpq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lkpq;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lkpq;->B:I

    .line 34
    .line 35
    const-string v3, "\'super\' used outside of class method"

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :goto_1
    :pswitch_0
    iget-object p0, v0, Lkpq;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljlk;

    .line 50
    .line 51
    iget-object p0, v0, Lkpq;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljlk;

    .line 54
    .line 55
    iget-object p0, v0, Lkpq;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljlk;

    .line 58
    .line 59
    iget-object p0, v0, Lkpq;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwmy;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_1
    iget-object p0, v0, Lkpq;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljlk;

    .line 70
    .line 71
    iget-object p0, v0, Lkpq;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljlk;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    iget-object p0, v0, Lkpq;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljlk;

    .line 79
    .line 80
    iget-object p1, v0, Lkpq;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljlk;

    .line 83
    .line 84
    iget-object v2, v0, Lkpq;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljlk;

    .line 87
    .line 88
    iget-object v3, v0, Lkpq;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljlk;

    .line 91
    .line 92
    iget-object v4, v0, Lkpq;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lwmy;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :pswitch_3
    iget-object p0, v0, Lkpq;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lwmy;

    .line 104
    .line 105
    iget-object p0, v0, Lkpq;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lwmy;

    .line 108
    .line 109
    iget-object p0, v0, Lkpq;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljlk;

    .line 112
    .line 113
    iget-object p0, v0, Lkpq;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljlk;

    .line 116
    .line 117
    iget-object p0, v0, Lkpq;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljlk;

    .line 120
    .line 121
    iget-object p0, v0, Lkpq;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lwmy;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :pswitch_4
    iget-object p0, v0, Lkpq;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljlk;

    .line 133
    .line 134
    iget-object p1, v0, Lkpq;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljlk;

    .line 137
    .line 138
    iget-object v2, v0, Lkpq;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljlk;

    .line 141
    .line 142
    iget-object v4, v0, Lkpq;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lwmy;

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v6, p1

    .line 150
    move-object p1, p0

    .line 151
    move-object p0, v2

    .line 152
    move-object v2, v6

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :pswitch_5
    iget-object p0, v0, Lkpq;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljlk;

    .line 158
    .line 159
    iget-object p1, v0, Lkpq;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljlk;

    .line 162
    .line 163
    iget-object v2, v0, Lkpq;->t:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lwmy;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_6
    iget-object p0, v0, Lkpq;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljlk;

    .line 174
    .line 175
    iget-object p1, v0, Lkpq;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lwmy;

    .line 178
    .line 179
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_7
    iget-object p0, v0, Lkpq;->w:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lwmy;

    .line 186
    .line 187
    iget-object p0, v0, Lkpq;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lwmy;

    .line 190
    .line 191
    iget-object p0, v0, Lkpq;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljlk;

    .line 194
    .line 195
    iget-object p0, v0, Lkpq;->t:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lwmy;

    .line 198
    .line 199
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :pswitch_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Lwmy;->N()Ljlk;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-eqz p2, :cond_e

    .line 212
    .line 213
    instance-of v2, p2, Lid30;

    .line 214
    .line 215
    if-eqz v2, :cond_1

    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_1
    iput-object p1, v0, Lkpq;->t:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, v0, Lkpq;->u:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    iput v2, v0, Lkpq;->B:I

    .line 225
    .line 226
    iget-object p0, p0, Llpq;->b:Lzqc;

    .line 227
    .line 228
    invoke-virtual {p0, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v1, :cond_2

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_2
    move-object v6, p2

    .line 237
    move-object p2, p0

    .line 238
    move-object p0, v6

    .line 239
    :goto_2
    check-cast p2, Ljlk;

    .line 240
    .line 241
    const-string v2, "super"

    .line 242
    .line 243
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object p1, v0, Lkpq;->t:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object p0, v0, Lkpq;->u:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p2, v0, Lkpq;->v:Ljava/lang/Object;

    .line 252
    .line 253
    const/4 v4, 0x3

    .line 254
    iput v4, v0, Lkpq;->B:I

    .line 255
    .line 256
    invoke-interface {p1, v2, v0}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v1, :cond_3

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_3
    move-object v6, p1

    .line 265
    move-object p1, p0

    .line 266
    move-object p0, p2

    .line 267
    move-object p2, v2

    .line 268
    move-object v2, v6

    .line 269
    :goto_3
    check-cast p2, Ljlk;

    .line 270
    .line 271
    if-eqz p2, :cond_6

    .line 272
    .line 273
    instance-of v4, p2, Lid30;

    .line 274
    .line 275
    if-eqz v4, :cond_4

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iput-object v3, v0, Lkpq;->t:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, v0, Lkpq;->u:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, v0, Lkpq;->v:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v0, Lkpq;->w:Ljava/lang/Object;

    .line 301
    .line 302
    const/16 p1, 0x8

    .line 303
    .line 304
    iput p1, v0, Lkpq;->B:I

    .line 305
    .line 306
    invoke-interface {p2, p0, v2, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v1, :cond_5

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_5
    return-object p0

    .line 315
    :cond_6
    :goto_4
    sget-object v4, Ljmk;->b:Ljlk;

    .line 316
    .line 317
    iput-object v2, v0, Lkpq;->t:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v5, v0, Lkpq;->u:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object p0, v0, Lkpq;->v:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v0, Lkpq;->w:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v5, 0x4

    .line 334
    iput v5, v0, Lkpq;->B:I

    .line 335
    .line 336
    invoke-interface {p1, v4, v2, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-ne v4, v1, :cond_7

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_7
    move-object v6, v2

    .line 345
    move-object v2, p0

    .line 346
    move-object p0, p1

    .line 347
    move-object p1, p2

    .line 348
    move-object p2, v4

    .line 349
    move-object v4, v6

    .line 350
    :goto_5
    check-cast p2, Ljlk;

    .line 351
    .line 352
    if-nez p2, :cond_9

    .line 353
    .line 354
    invoke-static {v4}, Lfo00;->j(Lwmy;)Lvbk;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p2}, Lvbk;->p()Luak;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v5, Lnck;->a:Lplq;

    .line 367
    .line 368
    new-instance v5, Lszz;

    .line 369
    .line 370
    check-cast v3, Ljlk;

    .line 371
    .line 372
    invoke-direct {v5, v3}, Lszz;-><init>(Ljlk;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, v0, Lkpq;->t:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iput-object p0, v0, Lkpq;->u:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    iput-object p0, v0, Lkpq;->v:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    iput-object p0, v0, Lkpq;->w:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iput-object p0, v0, Lkpq;->x:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iput-object p0, v0, Lkpq;->y:Ljava/lang/Object;

    .line 410
    .line 411
    const/4 p0, 0x5

    .line 412
    iput p0, v0, Lkpq;->B:I

    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {p2, v5, v4, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    if-ne p2, v1, :cond_8

    .line 422
    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :cond_8
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast p2, Lu3x;

    .line 429
    .line 430
    throw p2

    .line 431
    :cond_9
    sget-object v3, Ljmk;->b:Ljlk;

    .line 432
    .line 433
    iput-object v4, v0, Lkpq;->t:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iput-object v5, v0, Lkpq;->u:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v2, v0, Lkpq;->v:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iput-object v5, v0, Lkpq;->w:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iput-object v5, v0, Lkpq;->x:Ljava/lang/Object;

    .line 454
    .line 455
    const/4 v5, 0x6

    .line 456
    iput v5, v0, Lkpq;->B:I

    .line 457
    .line 458
    invoke-interface {p2, v3, v4, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v3, v1, :cond_a

    .line 463
    .line 464
    goto/16 :goto_a

    .line 465
    .line 466
    :cond_a
    move-object v6, v3

    .line 467
    move-object v3, p0

    .line 468
    move-object p0, p2

    .line 469
    move-object p2, v6

    .line 470
    :goto_7
    check-cast p2, Ljlk;

    .line 471
    .line 472
    if-eqz p2, :cond_d

    .line 473
    .line 474
    instance-of v5, p2, Lid30;

    .line 475
    .line 476
    if-eqz v5, :cond_b

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_b
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iput-object v5, v0, Lkpq;->t:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iput-object v3, v0, Lkpq;->u:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iput-object v3, v0, Lkpq;->v:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    iput-object p1, v0, Lkpq;->w:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    iput-object p0, v0, Lkpq;->x:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    iput-object p0, v0, Lkpq;->y:Ljava/lang/Object;

    .line 514
    .line 515
    const/4 p0, 0x7

    .line 516
    iput p0, v0, Lkpq;->B:I

    .line 517
    .line 518
    invoke-interface {p2, v2, v4, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    if-ne p0, v1, :cond_c

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_c
    return-object p0

    .line 526
    :cond_d
    :goto_8
    sget-object p0, Lid30;->a:Lid30;

    .line 527
    .line 528
    return-object p0

    .line 529
    :cond_e
    :goto_9
    invoke-static {p1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Lvbk;->p()Luak;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    sget-object v3, Lnck;->a:Lplq;

    .line 542
    .line 543
    new-instance v3, Lszz;

    .line 544
    .line 545
    check-cast v2, Ljlk;

    .line 546
    .line 547
    invoke-direct {v3, v2}, Lszz;-><init>(Ljlk;)V

    .line 548
    .line 549
    .line 550
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v0, Lkpq;->t:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    iput-object p2, v0, Lkpq;->u:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    iput-object p2, v0, Lkpq;->v:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    iput-object p2, v0, Lkpq;->w:Ljava/lang/Object;

    .line 573
    .line 574
    const/4 p2, 0x1

    .line 575
    iput p2, v0, Lkpq;->B:I

    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {p0, v3, p1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    if-ne p2, v1, :cond_f

    .line 585
    .line 586
    :goto_a
    return-object v1

    .line 587
    :cond_f
    :goto_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    check-cast p2, Lu3x;

    .line 591
    .line 592
    throw p2

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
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
