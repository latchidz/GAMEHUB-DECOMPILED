.class public final Lmf00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldja;


# instance fields
.field public final a:Ldja;

.field public final b:Lfja;


# direct methods
.method public constructor <init>(Ldja;Lfja;)V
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
    iput-object p1, p0, Lmf00;->a:Ldja;

    .line 8
    .line 9
    iput-object p2, p0, Lmf00;->b:Lfja;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmf00;->a:Ldja;

    .line 2
    .line 3
    invoke-interface {p0}, Ldja;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Llf00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Llf00;

    .line 7
    .line 8
    iget v1, v0, Llf00;->E:I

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
    iput v1, v0, Llf00;->E:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llf00;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Llf00;-><init>(Lmf00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Llf00;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p5, Llf00;->E:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v8, :cond_5

    .line 44
    .line 45
    if-eq v2, v7, :cond_4

    .line 46
    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    iget-object p0, p5, Llf00;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwmy;

    .line 62
    .line 63
    iget-object p0, p5, Llf00;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lwmy;

    .line 66
    .line 67
    iget-object p0, p5, Llf00;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lv2h;

    .line 70
    .line 71
    iget-object p0, p5, Llf00;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lwmy;

    .line 74
    .line 75
    iget-object p0, p5, Llf00;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lq250;

    .line 78
    .line 79
    iget-object p0, p5, Llf00;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljlk;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_2
    iget p0, p5, Llf00;->B:I

    .line 89
    .line 90
    iget p1, p5, Llf00;->A:I

    .line 91
    .line 92
    iget-object p2, p5, Llf00;->z:Luak;

    .line 93
    .line 94
    iget-object p3, p5, Llf00;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lwmy;

    .line 97
    .line 98
    iget-object p4, p5, Llf00;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, Lwmy;

    .line 101
    .line 102
    iget-object v2, p5, Llf00;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lv2h;

    .line 105
    .line 106
    iget-object v5, p5, Llf00;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lwmy;

    .line 109
    .line 110
    iget-object v6, p5, Llf00;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lq250;

    .line 113
    .line 114
    iget-object v7, p5, Llf00;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljlk;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v9, p2

    .line 122
    move p2, p1

    .line 123
    move-object p1, v7

    .line 124
    move-object v7, v0

    .line 125
    move-object v0, p4

    .line 126
    move-object p4, p3

    .line 127
    move-object p3, v9

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_3
    iget-object p0, p5, Llf00;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lv2h;

    .line 133
    .line 134
    iget-object p0, p5, Llf00;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lwmy;

    .line 137
    .line 138
    iget-object p0, p5, Llf00;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lq250;

    .line 141
    .line 142
    iget-object p0, p5, Llf00;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljlk;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_4
    iget-object p0, p5, Llf00;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lmf00;

    .line 154
    .line 155
    iget-object p1, p5, Llf00;->w:Ljava/lang/Object;

    .line 156
    .line 157
    move-object p4, p1

    .line 158
    check-cast p4, Lv2h;

    .line 159
    .line 160
    iget-object p1, p5, Llf00;->v:Ljava/lang/Object;

    .line 161
    .line 162
    move-object p3, p1

    .line 163
    check-cast p3, Lwmy;

    .line 164
    .line 165
    iget-object p1, p5, Llf00;->u:Ljava/lang/Object;

    .line 166
    .line 167
    move-object p2, p1

    .line 168
    check-cast p2, Lq250;

    .line 169
    .line 170
    iget-object p1, p5, Llf00;->t:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljlk;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_5
    iget-object p0, p5, Llf00;->w:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lv2h;

    .line 182
    .line 183
    iget-object p0, p5, Llf00;->v:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lwmy;

    .line 186
    .line 187
    iget-object p0, p5, Llf00;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lq250;

    .line 190
    .line 191
    iget-object p0, p5, Llf00;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljlk;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    move-object v0, p1

    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    move-object v2, p1

    .line 210
    new-instance p1, Lslk;

    .line 211
    .line 212
    iget-object v3, p0, Lmf00;->b:Lfja;

    .line 213
    .line 214
    iget v3, v3, Lfja;->a:I

    .line 215
    .line 216
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p1, v0}, Lslk;-><init>(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p5, Llf00;->t:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p5, Llf00;->u:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p5, Llf00;->v:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p5, Llf00;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput v8, p5, Llf00;->E:I

    .line 254
    .line 255
    iget-object p0, p0, Lmf00;->a:Ldja;

    .line 256
    .line 257
    invoke-interface/range {p0 .. p5}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v1, :cond_7

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_8
    move-object v2, p1

    .line 269
    if-eqz p4, :cond_b

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p5, Llf00;->t:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object p2, p5, Llf00;->u:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object p3, p5, Llf00;->v:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p5, Llf00;->w:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object p0, p5, Llf00;->x:Ljava/lang/Object;

    .line 288
    .line 289
    iput v7, p5, Llf00;->E:I

    .line 290
    .line 291
    invoke-virtual {p4, p3, p5}, Lv2h;->a(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v1, :cond_9

    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_9
    move-object p1, v2

    .line 300
    :goto_3
    check-cast v0, Ljlk;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p5, Llf00;->t:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p5, Llf00;->u:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p5, Llf00;->v:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p5, Llf00;->w:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, p5, Llf00;->x:Ljava/lang/Object;

    .line 327
    .line 328
    iput v6, p5, Llf00;->E:I

    .line 329
    .line 330
    const/4 p4, 0x0

    .line 331
    move-object p1, v0

    .line 332
    invoke-virtual/range {p0 .. p5}, Lmf00;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-ne p0, v1, :cond_a

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_b
    invoke-static {p3}, Lfo00;->j(Lwmy;)Lvbk;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lvbk;->t()Luak;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, p5, Llf00;->t:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iput-object p1, p5, Llf00;->u:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iput-object p1, p5, Llf00;->v:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iput-object p1, p5, Llf00;->w:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iput-object p1, p5, Llf00;->x:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object p3, p5, Llf00;->y:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object p0, p5, Llf00;->z:Luak;

    .line 384
    .line 385
    const/4 p1, 0x0

    .line 386
    iput p1, p5, Llf00;->A:I

    .line 387
    .line 388
    iput p1, p5, Llf00;->B:I

    .line 389
    .line 390
    iput v5, p5, Llf00;->E:I

    .line 391
    .line 392
    invoke-interface {p3, v2, p5}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v1, :cond_c

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    move-object v6, p2

    .line 400
    move-object v5, p3

    .line 401
    move-object v7, v0

    .line 402
    move-object p3, p0

    .line 403
    move p0, p1

    .line 404
    move p2, p0

    .line 405
    move-object v0, v5

    .line 406
    move-object p1, v2

    .line 407
    move-object v2, p4

    .line 408
    move-object p4, v0

    .line 409
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v7, " is not iterable"

    .line 418
    .line 419
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v8, Lnck;->a:Lplq;

    .line 431
    .line 432
    new-instance v8, Lszz;

    .line 433
    .line 434
    check-cast v7, Ljlk;

    .line 435
    .line 436
    invoke-direct {v8, v7}, Lszz;-><init>(Ljlk;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iput-object p1, p5, Llf00;->t:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iput-object p1, p5, Llf00;->u:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iput-object p1, p5, Llf00;->v:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    iput-object p1, p5, Llf00;->w:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iput-object p1, p5, Llf00;->x:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iput-object p1, p5, Llf00;->y:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v3, p5, Llf00;->z:Luak;

    .line 476
    .line 477
    iput p2, p5, Llf00;->A:I

    .line 478
    .line 479
    iput p0, p5, Llf00;->B:I

    .line 480
    .line 481
    iput v4, p5, Llf00;->E:I

    .line 482
    .line 483
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {p3, v8, p4, p5}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v1, :cond_d

    .line 491
    .line 492
    :goto_6
    return-object v1

    .line 493
    :cond_d
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    check-cast v0, Ljava/lang/Throwable;

    .line 497
    .line 498
    throw v0
.end method
