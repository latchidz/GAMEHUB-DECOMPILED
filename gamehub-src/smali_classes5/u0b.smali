.class public final Lu0b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu0b;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lu0b;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwmy;

    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Lu0b;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lu0b;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lu0b;->y:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lu0b;->z:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lu0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Llis;

    .line 31
    .line 32
    check-cast p2, Lk4j;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance p0, Lu0b;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, p3, v1}, Lu0b;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lu0b;->y:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, p0, Lu0b;->z:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lu0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lu0b;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu0b;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwmy;

    .line 14
    .line 15
    iget-object v5, p0, Lu0b;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-byte v7, p0, Lu0b;->x:B

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    if-eqz v7, :cond_3

    .line 27
    .line 28
    if-eq v7, v3, :cond_2

    .line 29
    .line 30
    if-eq v7, v2, :cond_1

    .line 31
    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lu0b;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lwmy;

    .line 42
    .line 43
    iget-object v0, p0, Lu0b;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p0, p0, Lu0b;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lu0b;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljlk;

    .line 59
    .line 60
    iget-object v1, p0, Lu0b;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljlk;

    .line 81
    .line 82
    iput-object v0, p0, Lu0b;->y:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v5, p0, Lu0b;->z:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v3, p0, Lu0b;->x:B

    .line 87
    .line 88
    invoke-interface {v0, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_4

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    :goto_0
    move-object v1, p1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    move-object p1, v5

    .line 100
    check-cast p1, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ge v3, p1, :cond_5

    .line 107
    .line 108
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v3, Lxm1;->a:Lxm1;

    .line 113
    .line 114
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    :cond_5
    move-object p1, v4

    .line 121
    :cond_6
    check-cast p1, Ljlk;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    iput-object v0, p0, Lu0b;->y:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Lu0b;->z:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, p0, Lu0b;->u:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p0, Lu0b;->v:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v2, p0, Lu0b;->x:B

    .line 142
    .line 143
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v6, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object p1, v4

    .line 164
    :goto_2
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    instance-of v3, v2, Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    move-object v2, v4

    .line 173
    :cond_9
    check-cast v2, Ljava/lang/CharSequence;

    .line 174
    .line 175
    if-nez v2, :cond_b

    .line 176
    .line 177
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-class v3, Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v7, "Cannot convert "

    .line 188
    .line 189
    const-string v9, " to "

    .line 190
    .line 191
    invoke-static {v7, v2, v9, v3}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, p0, Lu0b;->y:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, p0, Lu0b;->z:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lu0b;->u:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lu0b;->v:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lu0b;->w:Ljava/lang/Object;

    .line 224
    .line 225
    iput-byte v8, p0, Lu0b;->x:B

    .line 226
    .line 227
    invoke-interface {v0, v2, p0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v6, :cond_a

    .line 232
    .line 233
    :goto_3
    move-object v4, v6

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    if-nez p1, :cond_c

    .line 240
    .line 241
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-ltz p0, :cond_d

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-interface {v2, p0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    :goto_5
    new-instance v4, Lo6k;

    .line 273
    .line 274
    invoke-direct {v4, p0}, Lo6k;-><init>(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    const-string p1, "Requested character count "

    .line 279
    .line 280
    const-string v0, " is less than zero."

    .line 281
    .line 282
    invoke-static {p0, p1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-object v4

    .line 290
    :pswitch_0
    const-string v0, "Saving body for "

    .line 291
    .line 292
    iget-object v5, p0, Lu0b;->y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Llis;

    .line 295
    .line 296
    iget-object v6, p0, Lu0b;->z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lk4j;

    .line 299
    .line 300
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iget-byte v8, p0, Lu0b;->x:B

    .line 305
    .line 306
    const-string v9, "Failed to cancel response body"

    .line 307
    .line 308
    if-eqz v8, :cond_10

    .line 309
    .line 310
    if-eq v8, v3, :cond_f

    .line 311
    .line 312
    if-ne v8, v2, :cond_e

    .line 313
    .line 314
    iget-object v0, p0, Lu0b;->w:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lk4j;

    .line 317
    .line 318
    iget-object v0, p0, Lu0b;->v:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ldw8;

    .line 321
    .line 322
    iget-object p0, p0, Lu0b;->u:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Li1j;

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_a

    .line 330
    .line 331
    :cond_e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_f
    iget-object v0, p0, Lu0b;->v:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ldw8;

    .line 339
    .line 340
    iget-object v1, p0, Lu0b;->u:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Li1j;

    .line 343
    .line 344
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :catchall_0
    move-exception p0

    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Lk4j;->l0()Li1j;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Li1j;->getAttributes()Ldw8;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    sget-object v8, Lw0b;->a:Lvt1;

    .line 364
    .line 365
    invoke-virtual {p1, v8}, Ldw8;->b(Lvt1;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_12

    .line 370
    .line 371
    sget-object p0, Lw0b;->c:Lkotlin/Lazy;

    .line 372
    .line 373
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Li7n;

    .line 378
    .line 379
    invoke-static {p0}, Lng60;->w(Li7n;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_11

    .line 384
    .line 385
    new-instance p1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v0, "Skipping body saving for "

    .line 388
    .line 389
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Li1j;->e()Lw3j;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Lw3j;->getUrl()Lti30;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p0, p1}, Li7n;->o(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_12
    :try_start_1
    sget-object v8, Lw0b;->c:Lkotlin/Lazy;

    .line 415
    .line 416
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Li7n;

    .line 421
    .line 422
    invoke-static {v8}, Lng60;->w(Li7n;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_13

    .line 427
    .line 428
    new-instance v10, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Li1j;->e()Lw3j;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0}, Lw3j;->getUrl()Lti30;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    iput-object v5, p0, Lu0b;->y:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v6, p0, Lu0b;->z:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Lu0b;->u:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object p1, p0, Lu0b;->v:Ljava/lang/Object;

    .line 462
    .line 463
    iput-byte v3, p0, Lu0b;->x:B

    .line 464
    .line 465
    invoke-static {v1, p0}, Ld9r;->g1(Li1j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v7, :cond_14

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_14
    move-object v11, v0

    .line 473
    move-object v0, p1

    .line 474
    move-object p1, v11

    .line 475
    :goto_7
    check-cast p1, Li1j;

    .line 476
    .line 477
    invoke-virtual {p1}, Li1j;->f()Lk4j;

    .line 478
    .line 479
    .line 480
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 481
    sget-object v3, Lw0b;->a:Lvt1;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lk4j;->c()Lwa4;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3}, Lwa4;->h()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-nez v8, :cond_15

    .line 495
    .line 496
    :try_start_2
    invoke-interface {v3, v4}, Lwa4;->cancel(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :catch_0
    move-exception v3

    .line 501
    sget-object v4, Lw0b;->c:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Li7n;

    .line 508
    .line 509
    invoke-interface {v4, v9, v3}, Li7n;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :catch_1
    move-exception p0

    .line 514
    throw p0

    .line 515
    :cond_15
    :goto_8
    sget-object v3, Lw0b;->b:Lvt1;

    .line 516
    .line 517
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    invoke-virtual {v0, v3, v4}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iput-object v3, p0, Lu0b;->y:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    iput-object v3, p0, Lu0b;->z:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iput-object v1, p0, Lu0b;->u:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, p0, Lu0b;->v:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, p0, Lu0b;->w:Ljava/lang/Object;

    .line 551
    .line 552
    iput-byte v2, p0, Lu0b;->x:B

    .line 553
    .line 554
    invoke-virtual {v5, p1, p0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    if-ne p0, v7, :cond_16

    .line 559
    .line 560
    :goto_9
    move-object v4, v7

    .line 561
    goto :goto_b

    .line 562
    :cond_16
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    :goto_b
    return-object v4

    .line 565
    :goto_c
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 566
    :catchall_1
    move-exception p1

    .line 567
    sget-object v0, Lw0b;->a:Lvt1;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Lk4j;->c()Lwa4;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v0}, Lwa4;->h()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_17

    .line 581
    .line 582
    :try_start_4
    invoke-interface {v0, p0}, Lwa4;->cancel(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 583
    .line 584
    .line 585
    goto :goto_d

    .line 586
    :catch_2
    move-exception p0

    .line 587
    sget-object v0, Lw0b;->c:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Li7n;

    .line 594
    .line 595
    invoke-interface {v0, v9, p0}, Li7n;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :catch_3
    move-exception p0

    .line 600
    throw p0

    .line 601
    :cond_17
    :goto_d
    throw p1

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
