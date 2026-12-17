.class public final Lrfd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrfd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrfd;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p1, p0, Lrfd;->b:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrfd;->a:B

    iput-object p1, p0, Lrfd;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lrfd;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrfd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrfd;->c:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v6, p0, Lrfd;->b:Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p0, Lggd;

    .line 17
    .line 18
    invoke-direct {p0, p1, v5}, Lggd;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v6, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_0
    return-object p0

    .line 35
    :pswitch_0
    instance-of v0, p2, Legd;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Legd;

    .line 41
    .line 42
    iget v7, v0, Legd;->u:I

    .line 43
    .line 44
    and-int v8, v7, v3

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    sub-int/2addr v7, v3

    .line 49
    iput v7, v0, Legd;->u:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Legd;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Legd;-><init>(Lrfd;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, v0, Legd;->t:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget v3, v0, Legd;->u:I

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget-object p1, v0, Legd;->B:Lggd;

    .line 70
    .line 71
    iget-object p2, v0, Legd;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Legd;

    .line 74
    .line 75
    iget-object p2, v0, Legd;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    .line 78
    .line 79
    iget-object p2, v0, Legd;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 82
    .line 83
    iget-object p2, v0, Legd;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    iget-object p2, v0, Legd;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz0; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lggd;

    .line 105
    .line 106
    invoke-direct {p0, v5, p1}, Lggd;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Legd;->w:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Legd;->x:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v0, Legd;->y:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Legd;->z:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Legd;->A:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p0, v0, Legd;->B:Lggd;

    .line 140
    .line 141
    iput v4, v0, Legd;->u:I

    .line 142
    .line 143
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_1
    .catch Lz0; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    if-ne p0, p2, :cond_4

    .line 148
    .line 149
    move-object v1, p2

    .line 150
    goto :goto_4

    .line 151
    :catch_1
    move-exception p1

    .line 152
    move-object v9, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v9

    .line 155
    :goto_2
    iget-object p2, p0, Lz0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    if-ne p2, p1, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_4
    return-object v1

    .line 169
    :cond_5
    throw p0

    .line 170
    :pswitch_1
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 171
    .line 172
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lis;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1, v5}, Lis;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p0, p1, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_5
    return-object p0

    .line 194
    :pswitch_2
    instance-of v0, p2, Lqfd;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    move-object v0, p2

    .line 199
    check-cast v0, Lqfd;

    .line 200
    .line 201
    iget v7, v0, Lqfd;->u:I

    .line 202
    .line 203
    and-int v8, v7, v3

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    sub-int/2addr v7, v3

    .line 208
    iput v7, v0, Lqfd;->u:I

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    new-instance v0, Lqfd;

    .line 212
    .line 213
    invoke-direct {v0, p0, p2}, Lqfd;-><init>(Lrfd;Lkotlin/coroutines/Continuation;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    iget-object p0, v0, Lqfd;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget v3, v0, Lqfd;->u:I

    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    if-eq v3, v4, :cond_9

    .line 228
    .line 229
    if-ne v3, v7, :cond_8

    .line 230
    .line 231
    iget-object p1, v0, Lqfd;->z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lbfy;

    .line 234
    .line 235
    iget-object p1, v0, Lqfd;->y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 238
    .line 239
    iget-object p1, v0, Lqfd;->x:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 242
    .line 243
    iget-object p1, v0, Lqfd;->w:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 246
    .line 247
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_9
    iget p1, v0, Lqfd;->A:I

    .line 258
    .line 259
    iget-object v1, v0, Lqfd;->z:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lbfy;

    .line 262
    .line 263
    iget-object v2, v0, Lqfd;->y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 266
    .line 267
    iget-object v3, v0, Lqfd;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 270
    .line 271
    iget-object v4, v0, Lqfd;->w:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 274
    .line 275
    :try_start_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    .line 277
    .line 278
    move p0, p1

    .line 279
    move-object p1, v2

    .line 280
    goto :goto_7

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    goto :goto_b

    .line 283
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lbfy;

    .line 287
    .line 288
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-direct {v1, p1, p0}, Lbfy;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V

    .line 293
    .line 294
    .line 295
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v0, Lqfd;->w:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iput-object p0, v0, Lqfd;->x:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object p1, v0, Lqfd;->y:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v1, v0, Lqfd;->z:Ljava/lang/Object;

    .line 310
    .line 311
    const/4 p0, 0x0

    .line 312
    iput p0, v0, Lqfd;->A:I

    .line 313
    .line 314
    iput v4, v0, Lqfd;->u:I

    .line 315
    .line 316
    const/4 v2, 0x6

    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/4 v3, 0x7

    .line 325
    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    .line 327
    .line 328
    if-ne v2, p2, :cond_b

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_b
    move-object v4, p1

    .line 332
    move-object v3, v0

    .line 333
    :goto_7
    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v0, Lqfd;->w:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v0, Lqfd;->x:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v0, Lqfd;->y:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, v0, Lqfd;->z:Ljava/lang/Object;

    .line 359
    .line 360
    iput p0, v0, Lqfd;->A:I

    .line 361
    .line 362
    iput v7, v0, Lqfd;->u:I

    .line 363
    .line 364
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-ne p0, p2, :cond_c

    .line 369
    .line 370
    :goto_8
    move-object v1, p2

    .line 371
    goto :goto_a

    .line 372
    :cond_c
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_a
    return-object v1

    .line 375
    :goto_b
    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    .line 376
    .line 377
    .line 378
    throw p0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
