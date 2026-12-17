.class public final Lfmj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljmj;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfmj;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfmj;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfmj;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lh9p;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfmj;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfmj;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p3, Limj;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    check-cast v0, Limj;

    .line 22
    .line 23
    iget v8, v0, Limj;->D:I

    .line 24
    .line 25
    and-int v9, v8, v4

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    sub-int/2addr v8, v4

    .line 30
    iput v8, v0, Limj;->D:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Limj;

    .line 34
    .line 35
    invoke-direct {v0, p0, p3}, Limj;-><init>(Lfmj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Limj;->B:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget v4, v0, Limj;->D:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v3, :cond_3

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    iget-object p1, v0, Limj;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lwmy;

    .line 58
    .line 59
    iget-object p1, v0, Limj;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lh9p;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    iget p1, v0, Limj;->A:I

    .line 74
    .line 75
    iget-object p2, v0, Limj;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Ljlk;

    .line 78
    .line 79
    iget-object p2, v0, Limj;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljlk;

    .line 82
    .line 83
    iget-object p2, v0, Limj;->w:Ljava/util/Iterator;

    .line 84
    .line 85
    iget-object v1, v0, Limj;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    iget-object v2, v0, Limj;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lwmy;

    .line 92
    .line 93
    iget-object v4, v0, Limj;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lh9p;

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p1, v0, Limj;->u:Ljava/lang/Object;

    .line 102
    .line 103
    move-object p2, p1

    .line 104
    check-cast p2, Lwmy;

    .line 105
    .line 106
    iget-object p1, v0, Limj;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lh9p;

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Limj;->t:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v0, Limj;->u:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v0, Limj;->D:I

    .line 131
    .line 132
    invoke-static {v7, p1, v0}, Limk;->J(Limk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, p3, :cond_5

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v4, p1

    .line 147
    move-object v2, p2

    .line 148
    move-object p2, v1

    .line 149
    move p1, v8

    .line 150
    move-object v1, p0

    .line 151
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljlk;

    .line 169
    .line 170
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljlk;

    .line 175
    .line 176
    sget-object v9, Lq250;->c:Lq250;

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v0, Limj;->t:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v2, v0, Limj;->u:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iput-object v10, v0, Limj;->v:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p2, v0, Limj;->w:Ljava/util/Iterator;

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v0, Limj;->x:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iput-object p0, v0, Limj;->y:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iput-object p0, v0, Limj;->z:Ljava/lang/Object;

    .line 211
    .line 212
    iput p1, v0, Limj;->A:I

    .line 213
    .line 214
    iput v5, v0, Limj;->D:I

    .line 215
    .line 216
    invoke-interface {v2, v7, v6, v9, v0}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, p3, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v1, Lq250;->c:Lq250;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Limj;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v0, Limj;->u:Ljava/lang/Object;

    .line 246
    .line 247
    iput v6, v0, Limj;->D:I

    .line 248
    .line 249
    invoke-interface {p2, p0, v7, v1, v0}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, p3, :cond_7

    .line 254
    .line 255
    :goto_4
    move-object v7, p3

    .line 256
    :goto_5
    return-object v7

    .line 257
    :pswitch_0
    instance-of v0, p3, Lemj;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    move-object v0, p3

    .line 262
    check-cast v0, Lemj;

    .line 263
    .line 264
    iget v8, v0, Lemj;->z:I

    .line 265
    .line 266
    and-int v9, v8, v4

    .line 267
    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    sub-int/2addr v8, v4

    .line 271
    iput v8, v0, Lemj;->z:I

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    new-instance v0, Lemj;

    .line 275
    .line 276
    invoke-direct {v0, p0, p3}, Lemj;-><init>(Lfmj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    iget-object p0, v0, Lemj;->x:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    iget v4, v0, Lemj;->z:I

    .line 286
    .line 287
    if-eqz v4, :cond_f

    .line 288
    .line 289
    if-eq v4, v3, :cond_d

    .line 290
    .line 291
    if-eq v4, v5, :cond_b

    .line 292
    .line 293
    if-ne v4, v6, :cond_a

    .line 294
    .line 295
    iget-object p1, v0, Lemj;->u:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lwmy;

    .line 298
    .line 299
    iget-object p1, v0, Lemj;->t:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Lh9p;

    .line 302
    .line 303
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_b
    iget-object p1, v0, Lemj;->w:Ljlk;

    .line 312
    .line 313
    check-cast p1, Ljlk;

    .line 314
    .line 315
    iget-object p2, v0, Lemj;->v:Lwmy;

    .line 316
    .line 317
    iget-object v1, v0, Lemj;->u:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lwmy;

    .line 320
    .line 321
    iget-object v2, v0, Lemj;->t:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lh9p;

    .line 324
    .line 325
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    check-cast p0, Ljlk;

    .line 329
    .line 330
    sget-object v3, Lq250;->c:Lq250;

    .line 331
    .line 332
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iput-object v2, v0, Lemj;->t:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lemj;->u:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v7, v0, Lemj;->v:Lwmy;

    .line 345
    .line 346
    iput-object v7, v0, Lemj;->w:Ljlk;

    .line 347
    .line 348
    iput v6, v0, Lemj;->z:I

    .line 349
    .line 350
    invoke-interface {p2, p1, p0, v3, v0}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    if-ne p0, p3, :cond_c

    .line 355
    .line 356
    move-object v7, p3

    .line 357
    goto :goto_8

    .line 358
    :cond_c
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    iget-object p1, v0, Lemj;->u:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lwmy;

    .line 364
    .line 365
    iget-object p2, v0, Lemj;->t:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p2, Lh9p;

    .line 368
    .line 369
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    check-cast p0, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_e

    .line 379
    .line 380
    const-string p0, "Module does not provide default export"

    .line 381
    .line 382
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_8
    return-object v7

    .line 386
    :cond_e
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    iput-object p2, v0, Lemj;->t:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    iput-object p2, v0, Lemj;->u:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object p1, v0, Lemj;->v:Lwmy;

    .line 406
    .line 407
    check-cast p0, Ljlk;

    .line 408
    .line 409
    iput-object p0, v0, Lemj;->w:Ljlk;

    .line 410
    .line 411
    iput v5, v0, Lemj;->z:I

    .line 412
    .line 413
    throw v7

    .line 414
    :cond_f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object p1, v0, Lemj;->t:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object p2, v0, Lemj;->u:Ljava/lang/Object;

    .line 423
    .line 424
    iput v3, v0, Lemj;->z:I

    .line 425
    .line 426
    throw v7

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfmj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Star(alias="

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    iget-object p0, p0, Lfmj;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "Default(alias=\'"

    .line 18
    .line 19
    const-string v1, "\')"

    .line 20
    .line 21
    iget-object p0, p0, Lfmj;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
