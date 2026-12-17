.class public final Lu7n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lh6n;

.field public final synthetic C:Ljava/util/ArrayList;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Throwable;

.field public w:I

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLh6n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7n;->A:Z

    .line 2
    .line 3
    iput-object p2, p0, Lu7n;->B:Lh6n;

    .line 4
    .line 5
    iput-object p3, p0, Lu7n;->C:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llix;

    .line 2
    .line 3
    check-cast p2, Lk4j;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lu7n;

    .line 8
    .line 9
    iget-object v1, p0, Lu7n;->B:Lh6n;

    .line 10
    .line 11
    iget-object v2, p0, Lu7n;->C:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean p0, p0, Lu7n;->A:Z

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lu7n;-><init>(ZLh6n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lu7n;->y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, v0, Lu7n;->z:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lu7n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lu7n;->B:Lh6n;

    .line 2
    .line 3
    iget-boolean v1, v0, Lh6n;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu7n;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Llix;

    .line 8
    .line 9
    iget-object v3, p0, Lu7n;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lk4j;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-byte v5, p0, Lu7n;->x:B

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    packed-switch v5, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lu7n;->v:Ljava/lang/Throwable;

    .line 33
    .line 34
    iget-object v1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object p0, p0, Lu7n;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lm1j;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :pswitch_1
    iget v0, p0, Lu7n;->w:I

    .line 48
    .line 49
    iget-object v1, p0, Lu7n;->v:Ljava/lang/Throwable;

    .line 50
    .line 51
    iget-object v5, p0, Lu7n;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object v6, p0, Lu7n;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lm1j;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v7, v0

    .line 63
    move-object v0, v1

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :pswitch_2
    iget-object v0, p0, Lu7n;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-object p0, p0, Lu7n;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lm1j;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :pswitch_3
    iget v0, p0, Lu7n;->w:I

    .line 80
    .line 81
    iget-object v1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-object v5, p0, Lu7n;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lm1j;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_4
    iget v5, p0, Lu7n;->w:I

    .line 95
    .line 96
    iget-object v8, p0, Lu7n;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    iget-object v9, p0, Lu7n;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Lm1j;

    .line 103
    .line 104
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :catchall_0
    move-exception p1

    .line 110
    move-object v11, v8

    .line 111
    move v8, v5

    .line 112
    move-object v5, v11

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lu7n;->A:Z

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_0
    sget-object p1, Lh6n;->h:Lh6n;

    .line 126
    .line 127
    if-eq v0, p1, :cond_b

    .line 128
    .line 129
    invoke-virtual {v3}, Lk4j;->l0()Li1j;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Li1j;->getAttributes()Ldw8;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v5, Lb8n;->b:Lvt1;

    .line 138
    .line 139
    invoke-virtual {p1, v5}, Ldw8;->b(Lvt1;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_1
    invoke-virtual {v3}, Lk4j;->l0()Li1j;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Li1j;->getAttributes()Ldw8;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v5, Lb8n;->a:Lvt1;

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lm1j;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    :try_start_1
    invoke-virtual {v3}, Lk4j;->l0()Li1j;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Li1j;->f()Lk4j;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v10, p0, Lu7n;->C:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v5, v9, v0, v10}, Lzg60;->a0(Ljava/lang/StringBuilder;Lk4j;Lh6n;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iput-object v9, p0, Lu7n;->y:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, p0, Lu7n;->z:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, p0, Lu7n;->t:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v5, p0, Lu7n;->u:Ljava/lang/Object;

    .line 193
    .line 194
    iput v8, p0, Lu7n;->w:I

    .line 195
    .line 196
    iput-byte v7, p0, Lu7n;->x:B

    .line 197
    .line 198
    iget-object v9, v2, Llix;->a:Llis;

    .line 199
    .line 200
    invoke-virtual {v9, p0}, Llis;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    if-ne v9, v4, :cond_2

    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_2
    move-object v11, v9

    .line 209
    move-object v9, p1

    .line 210
    move-object p1, v11

    .line 211
    move v11, v8

    .line 212
    move-object v8, v5

    .line 213
    move v5, v11

    .line 214
    :goto_0
    :try_start_2
    check-cast p1, Lk4j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v0, v9, Lm1j;->c:Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p1, v9, Lm1j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 237
    .line 238
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 239
    .line 240
    .line 241
    if-nez v5, :cond_5

    .line 242
    .line 243
    if-nez v1, :cond_3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    if-eqz v1, :cond_6

    .line 247
    .line 248
    invoke-static {v3}, Lw0b;->a(Lk4j;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lu7n;->y:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lu7n;->z:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v9, p0, Lu7n;->t:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 273
    .line 274
    iput v5, p0, Lu7n;->w:I

    .line 275
    .line 276
    const/4 p1, 0x3

    .line 277
    iput-byte p1, p0, Lu7n;->x:B

    .line 278
    .line 279
    invoke-static {v9, v3, p0}, Lzg60;->Z(Lm1j;Lk4j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v4, :cond_4

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_4
    move v0, v5

    .line 288
    move-object v1, v8

    .line 289
    move-object v5, v9

    .line 290
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Lu7n;->y:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lu7n;->z:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lu7n;->t:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 313
    .line 314
    iput v0, p0, Lu7n;->w:I

    .line 315
    .line 316
    const/4 p1, 0x4

    .line 317
    iput-byte p1, p0, Lu7n;->x:B

    .line 318
    .line 319
    invoke-virtual {v5, p0}, Lm1j;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v4, :cond_6

    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_5
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lu7n;->y:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Lu7n;->z:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, p0, Lu7n;->t:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 350
    .line 351
    iput v5, p0, Lu7n;->w:I

    .line 352
    .line 353
    const/4 p1, 0x2

    .line 354
    iput-byte p1, p0, Lu7n;->x:B

    .line 355
    .line 356
    invoke-virtual {v9, p0}, Lm1j;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v4, :cond_6

    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :goto_4
    move-object v11, v9

    .line 368
    move-object v9, p1

    .line 369
    move-object p1, v11

    .line 370
    goto :goto_5

    .line 371
    :catchall_1
    move-exception v9

    .line 372
    goto :goto_4

    .line 373
    :goto_5
    :try_start_3
    invoke-virtual {v3}, Lk4j;->l0()Li1j;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v10}, Li1j;->e()Lw3j;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v0, v5, v10, p1}, Lb8n;->h(Lh6n;Ljava/lang/StringBuilder;Lw3j;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 382
    .line 383
    .line 384
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 385
    :catchall_2
    move-exception p1

    .line 386
    move-object v0, p1

    .line 387
    goto :goto_6

    .line 388
    :catchall_3
    move-exception p1

    .line 389
    move-object v0, p1

    .line 390
    move v7, v8

    .line 391
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object v8, v9, Lm1j;->c:Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object p1, v9, Lm1j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 412
    .line 413
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 414
    .line 415
    .line 416
    if-nez v7, :cond_9

    .line 417
    .line 418
    if-nez v1, :cond_7

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_7
    if-eqz v1, :cond_a

    .line 422
    .line 423
    invoke-static {v3}, Lw0b;->a(Lk4j;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_a

    .line 428
    .line 429
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iput-object p1, p0, Lu7n;->y:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iput-object p1, p0, Lu7n;->z:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v9, p0, Lu7n;->t:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v0, p0, Lu7n;->v:Ljava/lang/Throwable;

    .line 450
    .line 451
    iput v7, p0, Lu7n;->w:I

    .line 452
    .line 453
    const/4 p1, 0x6

    .line 454
    iput-byte p1, p0, Lu7n;->x:B

    .line 455
    .line 456
    invoke-static {v9, v3, p0}, Lzg60;->Z(Lm1j;Lk4j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-ne p1, v4, :cond_8

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_8
    move-object v6, v9

    .line 464
    :goto_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lu7n;->y:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iput-object p1, p0, Lu7n;->z:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iput-object p1, p0, Lu7n;->t:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    iput-object p1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v0, p0, Lu7n;->v:Ljava/lang/Throwable;

    .line 489
    .line 490
    iput v7, p0, Lu7n;->w:I

    .line 491
    .line 492
    const/4 p1, 0x7

    .line 493
    iput-byte p1, p0, Lu7n;->x:B

    .line 494
    .line 495
    invoke-virtual {v6, p0}, Lm1j;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    if-ne p0, v4, :cond_a

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_9
    :goto_8
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    iput-object p1, p0, Lu7n;->y:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    iput-object p1, p0, Lu7n;->z:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iput-object p1, p0, Lu7n;->t:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    iput-object p1, p0, Lu7n;->u:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v0, p0, Lu7n;->v:Ljava/lang/Throwable;

    .line 527
    .line 528
    iput v7, p0, Lu7n;->w:I

    .line 529
    .line 530
    const/4 p1, 0x5

    .line 531
    iput-byte p1, p0, Lu7n;->x:B

    .line 532
    .line 533
    invoke-virtual {v9, p0}, Lm1j;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    if-ne p0, v4, :cond_a

    .line 538
    .line 539
    :goto_9
    return-object v4

    .line 540
    :cond_a
    :goto_a
    throw v0

    .line 541
    :cond_b
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    return-object p0

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
