.class public final Lq5k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq5k;->t:B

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
    iget-byte p0, p0, Lq5k;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lq5k;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lq5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq5k;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lq5k;->C:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lq5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lq5k;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lq5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lq5k;->B:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Lq5k;->C:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lq5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lq5k;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lq5k;->B:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lwmy;

    .line 16
    .line 17
    iget-object v0, p0, Lq5k;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-byte v8, p0, Lq5k;->A:B

    .line 26
    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    if-eq v8, v3, :cond_1

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lq5k;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lwmy;

    .line 41
    .line 42
    iget-object v0, p0, Lq5k;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lwmy;

    .line 45
    .line 46
    iget-object v0, p0, Lq5k;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lwmy;

    .line 49
    .line 50
    iget-object v0, p0, Lq5k;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    iget-object v0, p0, Lq5k;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lah4;

    .line 57
    .line 58
    iget-object p0, p0, Lq5k;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljlk;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lq5k;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lwmy;

    .line 70
    .line 71
    iget-object v0, p0, Lq5k;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lah4;

    .line 74
    .line 75
    iget-object p0, p0, Lq5k;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljlk;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljlk;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lio00;->j(Ljlk;)Lah4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v8, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v8, v10

    .line 102
    :goto_0
    invoke-interface {v6}, Lwmy;->N()Ljlk;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v2, v1, Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    move-object v1, v10

    .line 111
    :cond_4
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-interface {v6}, Lwmy;->N()Ljlk;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-class v2, Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v4, "Cannot convert "

    .line 126
    .line 127
    const-string v9, " to "

    .line 128
    .line 129
    invoke-static {v4, v1, v9, v2}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lq5k;->B:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lq5k;->C:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lq5k;->u:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lq5k;->v:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lq5k;->w:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v3, p0, Lq5k;->A:B

    .line 164
    .line 165
    invoke-interface {v6, v1, p0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v7, :cond_5

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_5
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_6
    if-eqz v8, :cond_7

    .line 179
    .line 180
    new-instance v9, Lkak;

    .line 181
    .line 182
    const/4 v11, 0x1

    .line 183
    move-object v7, v9

    .line 184
    move-object v9, v6

    .line 185
    move-object v6, v7

    .line 186
    move-object v7, v1

    .line 187
    invoke-direct/range {v6 .. v11}, Lkak;-><init>(Lkotlinx/coroutines/Job;Lah4;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    move-object v12, v9

    .line 191
    move-object v9, v6

    .line 192
    move-object v6, v12

    .line 193
    const/4 v10, 0x3

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    invoke-static {p0}, Lty6;->x(Lkotlinx/coroutines/Job;)Ljlk;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-static {v6}, Lfo00;->j(Lwmy;)Lvbk;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lvbk;->t()Luak;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v5, " is not a function"

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v5, Lnck;->a:Lplq;

    .line 238
    .line 239
    new-instance v5, Lszz;

    .line 240
    .line 241
    check-cast v3, Ljlk;

    .line 242
    .line 243
    invoke-direct {v5, v3}, Lszz;-><init>(Ljlk;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iput-object v3, p0, Lq5k;->B:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lq5k;->C:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lq5k;->u:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, p0, Lq5k;->v:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lq5k;->w:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lq5k;->x:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lq5k;->y:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lq5k;->z:Ljava/lang/Object;

    .line 293
    .line 294
    iput-byte v4, p0, Lq5k;->A:B

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v5, v6, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v7, :cond_8

    .line 304
    .line 305
    :goto_2
    move-object v5, v7

    .line 306
    :goto_3
    return-object v5

    .line 307
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast p1, Ljava/lang/Throwable;

    .line 311
    .line 312
    throw p1

    .line 313
    :pswitch_0
    iget-object v0, p0, Lq5k;->B:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lwmy;

    .line 316
    .line 317
    iget-object v6, p0, Lq5k;->C:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Ljava/util/List;

    .line 320
    .line 321
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-byte v8, p0, Lq5k;->A:B

    .line 326
    .line 327
    if-eqz v8, :cond_b

    .line 328
    .line 329
    if-eq v8, v3, :cond_a

    .line 330
    .line 331
    if-ne v8, v4, :cond_9

    .line 332
    .line 333
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_9
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object p1, v5

    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :cond_a
    iget-object v0, p0, Lq5k;->z:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lwmy;

    .line 347
    .line 348
    iget-object v0, p0, Lq5k;->y:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lwmy;

    .line 351
    .line 352
    iget-object v0, p0, Lq5k;->x:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lwmy;

    .line 355
    .line 356
    iget-object v0, p0, Lq5k;->w:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljlk;

    .line 359
    .line 360
    iget-object v0, p0, Lq5k;->v:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    iget-object p0, p0, Lq5k;->u:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lwmy;

    .line 367
    .line 368
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_c

    .line 381
    .line 382
    instance-of v1, p1, Lid30;

    .line 383
    .line 384
    if-nez v1, :cond_c

    .line 385
    .line 386
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljlk;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, p0, Lq5k;->B:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, p0, Lq5k;->C:Ljava/lang/Object;

    .line 403
    .line 404
    iput-byte v4, p0, Lq5k;->A:B

    .line 405
    .line 406
    invoke-interface {p1, v1, v0, p0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-ne p1, v7, :cond_d

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_c
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lvbk;->t()Luak;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v2, "Array.prototype.at called on null or undefined"

    .line 422
    .line 423
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v4, Lnck;->a:Lplq;

    .line 428
    .line 429
    new-instance v4, Lszz;

    .line 430
    .line 431
    check-cast v2, Ljlk;

    .line 432
    .line 433
    invoke-direct {v4, v2}, Lszz;-><init>(Ljlk;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, p0, Lq5k;->B:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, p0, Lq5k;->C:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iput-object v2, p0, Lq5k;->u:Ljava/lang/Object;

    .line 453
    .line 454
    const-string v2, "Array.prototype.at"

    .line 455
    .line 456
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, p0, Lq5k;->v:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iput-object p1, p0, Lq5k;->w:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iput-object p1, p0, Lq5k;->x:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    iput-object p1, p0, Lq5k;->y:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    iput-object p1, p0, Lq5k;->z:Ljava/lang/Object;

    .line 485
    .line 486
    iput-byte v3, p0, Lq5k;->A:B

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v4, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-ne p1, v7, :cond_e

    .line 496
    .line 497
    :goto_5
    move-object p1, v7

    .line 498
    :cond_d
    :goto_6
    return-object p1

    .line 499
    :cond_e
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast p1, Ljava/lang/Throwable;

    .line 503
    .line 504
    throw p1

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
