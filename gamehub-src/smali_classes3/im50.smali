.class public final Lim50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lym50;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lym50;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lim50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lim50;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lim50;->c:Lym50;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lim50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lim50;->c:Lym50;

    .line 4
    .line 5
    iget-object v2, p0, Lim50;->b:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lnm50;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lnm50;

    .line 22
    .line 23
    iget v7, v0, Lnm50;->u:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lnm50;->u:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lnm50;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lnm50;-><init>(Lim50;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lnm50;->t:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v5, v0, Lnm50;->u:I

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lnm50;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lnm50;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lnm50;

    .line 57
    .line 58
    iget-object p1, v0, Lnm50;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lhm50;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {p0, p1, v1, v3}, Lhm50;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lym50;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lnm50;->w:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lnm50;->x:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lnm50;->y:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, v0, Lnm50;->u:I

    .line 98
    .line 99
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p2, :cond_3

    .line 104
    .line 105
    move-object v3, p2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_2
    return-object v3

    .line 110
    :pswitch_0
    instance-of v0, p2, Llm50;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, Llm50;

    .line 116
    .line 117
    iget v7, v0, Llm50;->u:I

    .line 118
    .line 119
    and-int v8, v7, v5

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    sub-int/2addr v7, v5

    .line 124
    iput v7, v0, Llm50;->u:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v0, Llm50;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Llm50;-><init>(Lim50;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object p0, v0, Llm50;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget v5, v0, Llm50;->u:I

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-ne v5, v6, :cond_5

    .line 143
    .line 144
    iget-object p1, v0, Llm50;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 147
    .line 148
    iget-object p1, v0, Llm50;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Llm50;

    .line 151
    .line 152
    iget-object p1, v0, Llm50;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lhm50;

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-direct {p0, p1, v1, v3}, Lhm50;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lym50;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Llm50;->w:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Llm50;->x:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, Llm50;->y:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v0, Llm50;->u:I

    .line 192
    .line 193
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, p2, :cond_7

    .line 198
    .line 199
    move-object v3, p2

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_5
    return-object v3

    .line 204
    :pswitch_1
    instance-of v0, p2, Ljm50;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move-object v0, p2

    .line 209
    check-cast v0, Ljm50;

    .line 210
    .line 211
    iget v7, v0, Ljm50;->u:I

    .line 212
    .line 213
    and-int v8, v7, v5

    .line 214
    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    sub-int/2addr v7, v5

    .line 218
    iput v7, v0, Ljm50;->u:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    new-instance v0, Ljm50;

    .line 222
    .line 223
    invoke-direct {v0, p0, p2}, Ljm50;-><init>(Lim50;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iget-object p0, v0, Ljm50;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget v5, v0, Ljm50;->u:I

    .line 233
    .line 234
    if-eqz v5, :cond_a

    .line 235
    .line 236
    if-ne v5, v6, :cond_9

    .line 237
    .line 238
    iget-object p1, v0, Ljm50;->y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 241
    .line 242
    iget-object p1, v0, Ljm50;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Ljm50;

    .line 245
    .line 246
    iget-object p1, v0, Ljm50;->w:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 249
    .line 250
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance p0, Lhm50;

    .line 262
    .line 263
    invoke-direct {p0, p1, v1, v6}, Lhm50;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lym50;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Ljm50;->w:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Ljm50;->x:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v0, Ljm50;->y:Ljava/lang/Object;

    .line 283
    .line 284
    iput v6, v0, Ljm50;->u:I

    .line 285
    .line 286
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, p2, :cond_b

    .line 291
    .line 292
    move-object v3, p2

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    :goto_8
    return-object v3

    .line 297
    :pswitch_2
    instance-of v0, p2, Lfm50;

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    move-object v0, p2

    .line 302
    check-cast v0, Lfm50;

    .line 303
    .line 304
    iget v7, v0, Lfm50;->u:I

    .line 305
    .line 306
    and-int v8, v7, v5

    .line 307
    .line 308
    if-eqz v8, :cond_c

    .line 309
    .line 310
    sub-int/2addr v7, v5

    .line 311
    iput v7, v0, Lfm50;->u:I

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_c
    new-instance v0, Lfm50;

    .line 315
    .line 316
    invoke-direct {v0, p0, p2}, Lfm50;-><init>(Lim50;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    :goto_9
    iget-object p0, v0, Lfm50;->t:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    iget v5, v0, Lfm50;->u:I

    .line 326
    .line 327
    if-eqz v5, :cond_e

    .line 328
    .line 329
    if-ne v5, v6, :cond_d

    .line 330
    .line 331
    iget-object p1, v0, Lfm50;->y:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 334
    .line 335
    iget-object p1, v0, Lfm50;->x:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Lfm50;

    .line 338
    .line 339
    iget-object p1, v0, Lfm50;->w:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 342
    .line 343
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance p0, Lhm50;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-direct {p0, p1, v1, v3}, Lhm50;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lym50;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v0, Lfm50;->w:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, Lfm50;->x:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, v0, Lfm50;->y:Ljava/lang/Object;

    .line 377
    .line 378
    iput v6, v0, Lfm50;->u:I

    .line 379
    .line 380
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-ne p0, p2, :cond_f

    .line 385
    .line 386
    move-object v3, p2

    .line 387
    goto :goto_b

    .line 388
    :cond_f
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_b
    return-object v3

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
