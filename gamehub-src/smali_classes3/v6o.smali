.class public final Lv6o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:D

.field public w:F

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lv6o;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv6o;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lv6o;->z:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lv6o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv6o;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwmy;

    .line 4
    .line 5
    iget-object v1, p0, Lv6o;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-byte v3, p0, Lv6o;->x:B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    iget v0, p0, Lv6o;->w:F

    .line 28
    .line 29
    iget-wide v1, p0, Lv6o;->v:D

    .line 30
    .line 31
    iget-object v3, p0, Lv6o;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljlk;

    .line 34
    .line 35
    iget-object p0, p0, Lv6o;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljlk;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_1
    iget-wide v3, p0, Lv6o;->v:D

    .line 45
    .line 46
    iget-object v5, p0, Lv6o;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljlk;

    .line 49
    .line 50
    iget-object v7, p0, Lv6o;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ljlk;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :pswitch_2
    iget v3, p0, Lv6o;->w:F

    .line 60
    .line 61
    iget-object v4, p0, Lv6o;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljlk;

    .line 64
    .line 65
    iget-object v5, p0, Lv6o;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljlk;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v5

    .line 73
    move-object v5, v4

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :pswitch_3
    iget-object v3, p0, Lv6o;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljlk;

    .line 79
    .line 80
    iget-object v4, p0, Lv6o;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljlk;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :pswitch_4
    iget-wide v0, p0, Lv6o;->v:D

    .line 90
    .line 91
    iget-object v2, p0, Lv6o;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljlk;

    .line 94
    .line 95
    iget-object p0, p0, Lv6o;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljlk;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_5
    iget-object v3, p0, Lv6o;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljlk;

    .line 107
    .line 108
    iget-object v4, p0, Lv6o;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljlk;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljlk;

    .line 124
    .line 125
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljlk;

    .line 130
    .line 131
    instance-of v7, p1, Ljava/util/List;

    .line 132
    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    move-object v4, p1

    .line 138
    check-cast v4, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljlk;

    .line 145
    .line 146
    iput-object v0, p0, Lv6o;->y:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Lv6o;->z:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, p0, Lv6o;->t:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, p0, Lv6o;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-byte v6, p0, Lv6o;->x:B

    .line 163
    .line 164
    invoke-interface {v0, v4, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v2, :cond_0

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_0
    move-object v9, v4

    .line 173
    move-object v4, p1

    .line 174
    move-object p1, v9

    .line 175
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    float-to-double v7, p1

    .line 182
    move-object p1, v4

    .line 183
    check-cast p1, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljlk;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, p0, Lv6o;->y:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lv6o;->z:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, p0, Lv6o;->t:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lv6o;->u:Ljava/lang/Object;

    .line 214
    .line 215
    iput-wide v7, p0, Lv6o;->v:D

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    iput-byte v1, p0, Lv6o;->x:B

    .line 219
    .line 220
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v2, :cond_1

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_1
    move-wide v0, v7

    .line 229
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    float-to-double p0, p0

    .line 236
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 237
    .line 238
    .line 239
    move-result-wide p0

    .line 240
    double-to-float p0, p0

    .line 241
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_2
    if-eqz v7, :cond_7

    .line 251
    .line 252
    instance-of v7, v3, Ljava/util/List;

    .line 253
    .line 254
    if-eqz v7, :cond_7

    .line 255
    .line 256
    move-object v4, p1

    .line 257
    check-cast v4, Ljava/util/List;

    .line 258
    .line 259
    move-object v4, v3

    .line 260
    check-cast v4, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljlk;

    .line 267
    .line 268
    iput-object v0, p0, Lv6o;->y:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iput-object v7, p0, Lv6o;->z:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p1, p0, Lv6o;->t:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v3, p0, Lv6o;->u:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v7, 0x3

    .line 281
    iput-byte v7, p0, Lv6o;->x:B

    .line 282
    .line 283
    invoke-interface {v0, v4, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v4, v2, :cond_3

    .line 288
    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_3
    move-object v9, v4

    .line 292
    move-object v4, p1

    .line 293
    move-object p1, v9

    .line 294
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    move-object v7, v4

    .line 301
    check-cast v7, Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljlk;

    .line 308
    .line 309
    iput-object v0, p0, Lv6o;->y:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iput-object v7, p0, Lv6o;->z:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v4, p0, Lv6o;->t:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, p0, Lv6o;->u:Ljava/lang/Object;

    .line 320
    .line 321
    iput p1, p0, Lv6o;->w:F

    .line 322
    .line 323
    const/4 v7, 0x4

    .line 324
    iput-byte v7, p0, Lv6o;->x:B

    .line 325
    .line 326
    invoke-interface {v0, v5, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-ne v5, v2, :cond_4

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_4
    move-object v7, v3

    .line 334
    move v3, p1

    .line 335
    move-object p1, v5

    .line 336
    move-object v5, v7

    .line 337
    move-object v7, v4

    .line 338
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    sub-float/2addr v3, p1

    .line 345
    float-to-double v3, v3

    .line 346
    move-object p1, v5

    .line 347
    check-cast p1, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Ljlk;

    .line 354
    .line 355
    iput-object v0, p0, Lv6o;->y:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iput-object v8, p0, Lv6o;->z:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v7, p0, Lv6o;->t:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    iput-object v8, p0, Lv6o;->u:Ljava/lang/Object;

    .line 370
    .line 371
    iput-wide v3, p0, Lv6o;->v:D

    .line 372
    .line 373
    const/4 v8, 0x5

    .line 374
    iput-byte v8, p0, Lv6o;->x:B

    .line 375
    .line 376
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-ne p1, v2, :cond_5

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    move-object v8, v7

    .line 390
    check-cast v8, Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljlk;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iput-object v8, p0, Lv6o;->y:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, p0, Lv6o;->z:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, p0, Lv6o;->t:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, p0, Lv6o;->u:Ljava/lang/Object;

    .line 421
    .line 422
    iput-wide v3, p0, Lv6o;->v:D

    .line 423
    .line 424
    iput p1, p0, Lv6o;->w:F

    .line 425
    .line 426
    const/4 v1, 0x6

    .line 427
    iput-byte v1, p0, Lv6o;->x:B

    .line 428
    .line 429
    invoke-interface {v0, v6, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-ne p0, v2, :cond_6

    .line 434
    .line 435
    :goto_5
    return-object v2

    .line 436
    :cond_6
    move v0, p1

    .line 437
    move-wide v1, v3

    .line 438
    move-object p1, p0

    .line 439
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    sub-float/2addr v0, p0

    .line 446
    float-to-double p0, v0

    .line 447
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 448
    .line 449
    .line 450
    move-result-wide p0

    .line 451
    double-to-float p0, p0

    .line 452
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :cond_7
    const-string p0, "Invalid arguments for length()"

    .line 462
    .line 463
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object v4

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
