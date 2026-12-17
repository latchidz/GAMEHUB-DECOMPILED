.class public final Ljpq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljlk;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ljpq;->b:Ljlk;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lipq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lipq;

    .line 7
    .line 8
    iget v1, v0, Lipq;->A:I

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
    iput v1, v0, Lipq;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lipq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lipq;-><init>(Ljpq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lipq;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lipq;->A:I

    .line 34
    .line 35
    const-string v3, "\'super\' used outside of class method"

    .line 36
    .line 37
    iget-object p0, p0, Ljpq;->b:Ljlk;

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :goto_1
    :pswitch_0
    iget-object p0, v0, Lipq;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljlk;

    .line 52
    .line 53
    iget-object p0, v0, Lipq;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljlk;

    .line 56
    .line 57
    iget-object p0, v0, Lipq;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lwmy;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_1
    iget-object p0, v0, Lipq;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljlk;

    .line 68
    .line 69
    iget-object p0, v0, Lipq;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljlk;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    iget-object p1, v0, Lipq;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljlk;

    .line 77
    .line 78
    iget-object v2, v0, Lipq;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljlk;

    .line 81
    .line 82
    iget-object v3, v0, Lipq;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljlk;

    .line 85
    .line 86
    iget-object v4, v0, Lipq;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lwmy;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :pswitch_3
    iget-object p0, v0, Lipq;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lwmy;

    .line 98
    .line 99
    iget-object p0, v0, Lipq;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lwmy;

    .line 102
    .line 103
    iget-object p0, v0, Lipq;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljlk;

    .line 106
    .line 107
    iget-object p0, v0, Lipq;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljlk;

    .line 110
    .line 111
    iget-object p0, v0, Lipq;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lwmy;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :pswitch_4
    iget-object p1, v0, Lipq;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljlk;

    .line 123
    .line 124
    iget-object v2, v0, Lipq;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljlk;

    .line 127
    .line 128
    iget-object v4, v0, Lipq;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lwmy;

    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v6, v2

    .line 136
    move-object v2, p1

    .line 137
    move-object p1, v6

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_5
    iget-object p1, v0, Lipq;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljlk;

    .line 143
    .line 144
    iget-object v2, v0, Lipq;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lwmy;

    .line 147
    .line 148
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v6, p2

    .line 152
    move-object p2, p1

    .line 153
    move-object p1, v2

    .line 154
    move-object v2, v6

    .line 155
    goto :goto_2

    .line 156
    :pswitch_6
    iget-object p0, v0, Lipq;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lwmy;

    .line 159
    .line 160
    iget-object p0, v0, Lipq;->v:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lwmy;

    .line 163
    .line 164
    iget-object p0, v0, Lipq;->u:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljlk;

    .line 167
    .line 168
    iget-object p0, v0, Lipq;->t:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lwmy;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Lwmy;->N()Ljlk;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    instance-of v2, p2, Lid30;

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_1
    const-string v2, "super"

    .line 193
    .line 194
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object p1, v0, Lipq;->t:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p2, v0, Lipq;->u:Ljava/lang/Object;

    .line 201
    .line 202
    const/4 v4, 0x2

    .line 203
    iput v4, v0, Lipq;->A:I

    .line 204
    .line 205
    invoke-interface {p1, v2, v0}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v1, :cond_2

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_2
    :goto_2
    check-cast v2, Ljlk;

    .line 214
    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    instance-of v4, v2, Lid30;

    .line 218
    .line 219
    if-eqz v4, :cond_3

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v0, Lipq;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, v0, Lipq;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iput-object p2, v0, Lipq;->v:Ljava/lang/Object;

    .line 239
    .line 240
    const/4 p2, 0x7

    .line 241
    iput p2, v0, Lipq;->A:I

    .line 242
    .line 243
    invoke-interface {v2, p0, p1, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v1, :cond_4

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_4
    return-object p0

    .line 252
    :cond_5
    :goto_3
    sget-object v4, Ljmk;->b:Ljlk;

    .line 253
    .line 254
    iput-object p1, v0, Lipq;->t:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iput-object v5, v0, Lipq;->u:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v0, Lipq;->v:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v5, 0x3

    .line 269
    iput v5, v0, Lipq;->A:I

    .line 270
    .line 271
    invoke-interface {p2, v4, p1, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-ne v4, v1, :cond_6

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_6
    move-object v6, v4

    .line 280
    move-object v4, p1

    .line 281
    move-object p1, p2

    .line 282
    move-object p2, v6

    .line 283
    :goto_4
    check-cast p2, Ljlk;

    .line 284
    .line 285
    if-nez p2, :cond_8

    .line 286
    .line 287
    invoke-static {v4}, Lfo00;->j(Lwmy;)Lvbk;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Lvbk;->p()Luak;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    sget-object v3, Lnck;->a:Lplq;

    .line 300
    .line 301
    new-instance v3, Lszz;

    .line 302
    .line 303
    check-cast p2, Ljlk;

    .line 304
    .line 305
    invoke-direct {v3, p2}, Lszz;-><init>(Ljlk;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iput-object p2, v0, Lipq;->t:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, v0, Lipq;->u:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, v0, Lipq;->v:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, v0, Lipq;->w:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, v0, Lipq;->x:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 p1, 0x4

    .line 339
    iput p1, v0, Lipq;->A:I

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {p0, v3, v4, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    if-ne p2, v1, :cond_7

    .line 349
    .line 350
    goto/16 :goto_9

    .line 351
    .line 352
    :cond_7
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast p2, Lu3x;

    .line 356
    .line 357
    throw p2

    .line 358
    :cond_8
    sget-object v3, Ljmk;->b:Ljlk;

    .line 359
    .line 360
    iput-object v4, v0, Lipq;->t:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iput-object v5, v0, Lipq;->u:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iput-object v5, v0, Lipq;->v:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v0, Lipq;->w:Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v5, 0x5

    .line 381
    iput v5, v0, Lipq;->A:I

    .line 382
    .line 383
    invoke-interface {p2, v3, v4, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v1, :cond_9

    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_9
    move-object v6, v3

    .line 392
    move-object v3, p1

    .line 393
    move-object p1, p2

    .line 394
    move-object p2, v6

    .line 395
    :goto_6
    check-cast p2, Ljlk;

    .line 396
    .line 397
    if-eqz p2, :cond_c

    .line 398
    .line 399
    instance-of v5, p2, Lid30;

    .line 400
    .line 401
    if-eqz v5, :cond_a

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iput-object v5, v0, Lipq;->t:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iput-object v3, v0, Lipq;->u:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v0, Lipq;->v:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, v0, Lipq;->w:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, v0, Lipq;->x:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 p1, 0x6

    .line 435
    iput p1, v0, Lipq;->A:I

    .line 436
    .line 437
    invoke-interface {p2, p0, v4, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-ne p0, v1, :cond_b

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_b
    return-object p0

    .line 445
    :cond_c
    :goto_7
    sget-object p0, Lid30;->a:Lid30;

    .line 446
    .line 447
    return-object p0

    .line 448
    :cond_d
    :goto_8
    invoke-static {p1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Lvbk;->p()Luak;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lnck;->a:Lplq;

    .line 461
    .line 462
    new-instance v3, Lszz;

    .line 463
    .line 464
    check-cast v2, Ljlk;

    .line 465
    .line 466
    invoke-direct {v3, v2}, Lszz;-><init>(Ljlk;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v0, Lipq;->t:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    iput-object p2, v0, Lipq;->u:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    iput-object p2, v0, Lipq;->v:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    iput-object p2, v0, Lipq;->w:Ljava/lang/Object;

    .line 492
    .line 493
    const/4 p2, 0x1

    .line 494
    iput p2, v0, Lipq;->A:I

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {p0, v3, p1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    if-ne p2, v1, :cond_e

    .line 504
    .line 505
    :goto_9
    return-object v1

    .line 506
    :cond_e
    :goto_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    check-cast p2, Lu3x;

    .line 510
    .line 511
    throw p2

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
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
