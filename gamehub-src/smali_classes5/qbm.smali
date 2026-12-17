.class public final Lqbm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 31
    iput-byte p1, p0, Lqbm;->a:B

    iput-object p3, p0, Lqbm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqbm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqbm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lqbm;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqbm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqbm;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 28
    iput-byte p4, p0, Lqbm;->a:B

    iput-object p1, p0, Lqbm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqbm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqbm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 29
    iput-byte p5, p0, Lqbm;->a:B

    iput-object p1, p0, Lqbm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqbm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqbm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 30
    iput-byte p4, p0, Lqbm;->a:B

    iput-object p1, p0, Lqbm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqbm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqbm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lqbm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqbm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Lus20;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lqbm;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Lxe20;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {p2, p1, v0, v1}, Lxe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lqbm;->d:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lqbm;->a:B

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Lqbm;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x5

    .line 20
    iget-object v12, v0, Lqbm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lqbm;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lnh50;

    .line 29
    .line 30
    check-cast v12, Lxi50;

    .line 31
    .line 32
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 33
    .line 34
    instance-of v3, v2, Lqi50;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lqi50;

    .line 40
    .line 41
    iget v15, v3, Lqi50;->x:I

    .line 42
    .line 43
    and-int v16, v15, v6

    .line 44
    .line 45
    if-eqz v16, :cond_0

    .line 46
    .line 47
    sub-int/2addr v15, v6

    .line 48
    iput v15, v3, Lqi50;->x:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v3, Lqi50;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lqi50;-><init>(Lqbm;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, v3, Lqi50;->v:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v6, v3, Lqi50;->x:I

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    if-eq v6, v7, :cond_4

    .line 67
    .line 68
    if-eq v6, v8, :cond_2

    .line 69
    .line 70
    if-eq v6, v9, :cond_3

    .line 71
    .line 72
    if-eq v6, v10, :cond_2

    .line 73
    .line 74
    if-ne v6, v11, :cond_1

    .line 75
    .line 76
    :goto_1
    iget-object v1, v3, Lqi50;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lue4;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v14, v0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    iget-object v1, v3, Lqi50;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Llx30;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, v3, Lqi50;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lue4;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v1, v3, Lqi50;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lue4;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    instance-of v0, v1, Lre4;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v4, v1

    .line 124
    check-cast v4, Lre4;

    .line 125
    .line 126
    iget-object v4, v4, Lre4;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lux2;

    .line 129
    .line 130
    iput-object v1, v3, Lqi50;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput v7, v3, Lqi50;->x:I

    .line 133
    .line 134
    invoke-virtual {v12, v13, v0, v4, v3}, Lxi50;->c(Lnh50;Ljava/util/List;Lux2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v2, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_2
    check-cast v0, Llx30;

    .line 142
    .line 143
    new-instance v4, Lre4;

    .line 144
    .line 145
    move-object v6, v1

    .line 146
    check-cast v6, Lre4;

    .line 147
    .line 148
    iget-wide v6, v6, Lre4;->b:J

    .line 149
    .line 150
    invoke-direct {v4, v6, v7, v0}, Lre4;-><init>(JLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v3, Lqi50;->t:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v3, Lqi50;->u:Ljava/lang/Object;

    .line 164
    .line 165
    iput v8, v3, Lqi50;->x:I

    .line 166
    .line 167
    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-ne v14, v2, :cond_b

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    instance-of v0, v1, Lte4;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v4, v1

    .line 183
    check-cast v4, Lte4;

    .line 184
    .line 185
    iget-object v4, v4, Lte4;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lux2;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v3, Lqi50;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iput v9, v3, Lqi50;->x:I

    .line 196
    .line 197
    invoke-virtual {v12, v13, v0, v4, v3}, Lxi50;->c(Lnh50;Ljava/util/List;Lux2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v2, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    :goto_3
    check-cast v0, Llx30;

    .line 205
    .line 206
    new-instance v4, Lte4;

    .line 207
    .line 208
    invoke-direct {v4, v0}, Lte4;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v3, Lqi50;->t:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v3, Lqi50;->u:Ljava/lang/Object;

    .line 222
    .line 223
    iput v10, v3, Lqi50;->x:I

    .line 224
    .line 225
    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-ne v14, v2, :cond_b

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    instance-of v0, v1, Lse4;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v3, Lqi50;->t:Ljava/lang/Object;

    .line 241
    .line 242
    iput v11, v3, Lqi50;->x:I

    .line 243
    .line 244
    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-ne v14, v2, :cond_b

    .line 249
    .line 250
    :goto_4
    move-object v14, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_5
    return-object v14

    .line 256
    :pswitch_0
    check-cast v12, Lxi50;

    .line 257
    .line 258
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 259
    .line 260
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 261
    .line 262
    instance-of v3, v2, Lpi50;

    .line 263
    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    move-object v3, v2

    .line 267
    check-cast v3, Lpi50;

    .line 268
    .line 269
    iget v15, v3, Lpi50;->x:I

    .line 270
    .line 271
    and-int v16, v15, v6

    .line 272
    .line 273
    if-eqz v16, :cond_c

    .line 274
    .line 275
    sub-int/2addr v15, v6

    .line 276
    iput v15, v3, Lpi50;->x:I

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    new-instance v3, Lpi50;

    .line 280
    .line 281
    invoke-direct {v3, v0, v2}, Lpi50;-><init>(Lqbm;Lkotlin/coroutines/Continuation;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    iget-object v0, v3, Lpi50;->v:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget v6, v3, Lpi50;->x:I

    .line 291
    .line 292
    if-eqz v6, :cond_12

    .line 293
    .line 294
    if-eq v6, v7, :cond_11

    .line 295
    .line 296
    if-eq v6, v8, :cond_10

    .line 297
    .line 298
    if-eq v6, v9, :cond_f

    .line 299
    .line 300
    if-eq v6, v10, :cond_e

    .line 301
    .line 302
    if-ne v6, v11, :cond_d

    .line 303
    .line 304
    iget-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lue4;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v14, v0

    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_e
    iget-object v1, v3, Lpi50;->u:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Llx30;

    .line 322
    .line 323
    iget-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lue4;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_f
    iget-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lue4;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_10
    iget-object v1, v3, Lpi50;->u:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Llx30;

    .line 343
    .line 344
    iget-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lue4;

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    iget-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lue4;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    instance-of v0, v1, Lre4;

    .line 364
    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    move-object v0, v1

    .line 368
    check-cast v0, Lre4;

    .line 369
    .line 370
    iget-object v0, v0, Lre4;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lux2;

    .line 373
    .line 374
    iput-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 375
    .line 376
    iput v7, v3, Lpi50;->x:I

    .line 377
    .line 378
    invoke-virtual {v12, v0, v3}, Lxi50;->e(Lux2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v2, :cond_13

    .line 383
    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_13
    :goto_7
    check-cast v0, Llx30;

    .line 387
    .line 388
    new-instance v4, Lre4;

    .line 389
    .line 390
    move-object v6, v1

    .line 391
    check-cast v6, Lre4;

    .line 392
    .line 393
    iget-wide v9, v6, Lre4;->b:J

    .line 394
    .line 395
    invoke-direct {v4, v9, v10, v0}, Lre4;-><init>(JLjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v3, Lpi50;->u:Ljava/lang/Object;

    .line 409
    .line 410
    iput v8, v3, Lpi50;->x:I

    .line 411
    .line 412
    invoke-interface {v13, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v2, :cond_14

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_14
    :goto_8
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_15
    instance-of v0, v1, Lte4;

    .line 423
    .line 424
    if-eqz v0, :cond_18

    .line 425
    .line 426
    move-object v0, v1

    .line 427
    check-cast v0, Lte4;

    .line 428
    .line 429
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lux2;

    .line 432
    .line 433
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iput-object v4, v3, Lpi50;->t:Ljava/lang/Object;

    .line 438
    .line 439
    iput v9, v3, Lpi50;->x:I

    .line 440
    .line 441
    invoke-virtual {v12, v0, v3}, Lxi50;->e(Lux2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v2, :cond_16

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_16
    :goto_9
    check-cast v0, Llx30;

    .line 449
    .line 450
    new-instance v4, Lte4;

    .line 451
    .line 452
    invoke-direct {v4, v0}, Lte4;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v3, Lpi50;->u:Ljava/lang/Object;

    .line 466
    .line 467
    iput v10, v3, Lpi50;->x:I

    .line 468
    .line 469
    invoke-interface {v13, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v2, :cond_17

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_17
    :goto_a
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 477
    .line 478
    :goto_b
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_18
    instance-of v0, v1, Lse4;

    .line 482
    .line 483
    if-eqz v0, :cond_19

    .line 484
    .line 485
    move-object v0, v1

    .line 486
    check-cast v0, Lse4;

    .line 487
    .line 488
    iget-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 489
    .line 490
    invoke-static {v0, v4}, Lse4;->a(Lse4;Z)Lse4;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v3, Lpi50;->t:Ljava/lang/Object;

    .line 499
    .line 500
    iput v11, v3, Lpi50;->x:I

    .line 501
    .line 502
    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    if-ne v14, v2, :cond_1a

    .line 507
    .line 508
    :goto_c
    move-object v14, v2

    .line 509
    goto :goto_d

    .line 510
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 511
    .line 512
    .line 513
    :cond_1a
    :goto_d
    return-object v14

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lpew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lyew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyew;

    .line 7
    .line 8
    iget v1, v0, Lyew;->w:I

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
    iput v1, v0, Lyew;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyew;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyew;-><init>(Lqbm;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyew;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyew;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lyew;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lpew;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Lnew;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lqbm;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lyew;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lyew;->w:I

    .line 71
    .line 72
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    iget-object p0, p0, Lqbm;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    instance-of p1, p1, Loew;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lqbm;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    sget p1, Lafw;->d:I

    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lqbm;->a:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, -0x1

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    iget-object v14, v0, Lqbm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lqbm;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/high16 v16, -0x80000000

    .line 25
    .line 26
    iget-object v6, v0, Lqbm;->c:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    check-cast v0, Lud60;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v6, Lgop;

    .line 37
    .line 38
    check-cast v15, Lfe60;

    .line 39
    .line 40
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v0, v0, Lud60;->a:Lrqo;

    .line 43
    .line 44
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v15, Lfe60;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v0, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v13

    .line 74
    :pswitch_0
    move-object v0, v1

    .line 75
    check-cast v0, Lyid;

    .line 76
    .line 77
    iget-boolean v1, v0, Lyid;->d:Z

    .line 78
    .line 79
    iget-object v2, v0, Lyid;->a:Luid;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    if-eq v1, v12, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    if-eq v1, v0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    check-cast v15, Landroidx/compose/runtime/State;

    .line 99
    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    check-cast v14, Lgwm;

    .line 111
    .line 112
    instance-of v1, v14, Ldwm;

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    check-cast v6, Lvt50;

    .line 120
    .line 121
    iget-boolean v0, v0, Lyid;->c:Z

    .line 122
    .line 123
    invoke-static {v6, v2, v0}, Lw770;->A(Lvt50;Luid;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_3
    return-object v0

    .line 133
    :pswitch_1
    check-cast v1, Lue4;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lqbm;->a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    check-cast v1, Lue4;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lqbm;->a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_3
    move-object v0, v1

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sget-object v1, Lysk;->i:Lc6n;

    .line 155
    .line 156
    check-cast v6, Landroidx/compose/runtime/State;

    .line 157
    .line 158
    new-instance v2, Lx1z;

    .line 159
    .line 160
    invoke-direct {v2, v0, v6, v10}, Lx1z;-><init>(ILandroidx/compose/runtime/State;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    check-cast v14, Lkotlin/enums/EnumEntries;

    .line 167
    .line 168
    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lmg40;

    .line 173
    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lmg40;

    .line 184
    .line 185
    if-eq v0, v2, :cond_7

    .line 186
    .line 187
    new-instance v2, Lm440;

    .line 188
    .line 189
    invoke-direct {v2, v0, v8}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    new-instance v1, Lkf40;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lkf40;-><init>(Lmg40;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_4
    return-object v0

    .line 208
    :pswitch_4
    check-cast v6, Lgop;

    .line 209
    .line 210
    move-object v0, v1

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-interface {v14, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lgop;->k()Lb8p;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v1, v0, Lb8p;->a:Ljava/lang/Long;

    .line 237
    .line 238
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    iget-object v0, v0, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 245
    .line 246
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/x6;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-virtual {v6}, Lgop;->x()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    iget-object v0, v6, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Lb8p;

    .line 278
    .line 279
    iget-object v3, v2, Lb8p;->a:Ljava/lang/Long;

    .line 280
    .line 281
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    iget-object v2, v2, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 288
    .line 289
    instance-of v2, v2, Lcom/xiaoji/egggame/core/navigation/x6;

    .line 290
    .line 291
    if-eqz v2, :cond_9

    .line 292
    .line 293
    move-object v13, v1

    .line 294
    :cond_a
    check-cast v13, Lb8p;

    .line 295
    .line 296
    if-eqz v13, :cond_b

    .line 297
    .line 298
    iget-object v0, v13, Lb8p;->d:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v6, v0}, Lgop;->I(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_5
    move-object v0, v1

    .line 313
    check-cast v0, Lg040;

    .line 314
    .line 315
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    sget-object v1, La5x;->f:Lc6n;

    .line 318
    .line 319
    new-instance v2, Lm420;

    .line 320
    .line 321
    const/16 v3, 0x1c

    .line 322
    .line 323
    invoke-direct {v2, v0, v3}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lf040;->a:Lf040;

    .line 330
    .line 331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    check-cast v14, Luhs;

    .line 338
    .line 339
    invoke-virtual {v14}, Luhs;->a()V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    instance-of v1, v0, Le040;

    .line 344
    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    check-cast v0, Le040;

    .line 350
    .line 351
    iget-object v1, v0, Le040;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, v0, Le040;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    sget-object v1, Ld040;->a:Ld040;

    .line 363
    .line 364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_6
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 377
    .line 378
    .line 379
    :goto_7
    return-object v13

    .line 380
    :pswitch_6
    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    .line 381
    .line 382
    check-cast v15, Lxe20;

    .line 383
    .line 384
    invoke-static {v14, v1, v6, v15, v2}, Lhgf;->o0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v0, v1, :cond_f

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    :goto_8
    return-object v0

    .line 398
    :pswitch_7
    move-object v0, v1

    .line 399
    check-cast v0, Lnmd;

    .line 400
    .line 401
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 402
    .line 403
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lnmd;

    .line 406
    .line 407
    instance-of v2, v0, Lmmd;

    .line 408
    .line 409
    const-string v3, "team_game_picker_list"

    .line 410
    .line 411
    if-eqz v2, :cond_10

    .line 412
    .line 413
    move-object v2, v0

    .line 414
    check-cast v2, Lmmd;

    .line 415
    .line 416
    iget-object v4, v2, Lmmd;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 425
    .line 426
    sget v4, Ly220;->c:I

    .line 427
    .line 428
    invoke-interface {v14, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    instance-of v1, v1, Lmmd;

    .line 432
    .line 433
    if-eqz v1, :cond_11

    .line 434
    .line 435
    instance-of v1, v0, Lkmd;

    .line 436
    .line 437
    if-eqz v1, :cond_11

    .line 438
    .line 439
    move-object v1, v0

    .line 440
    check-cast v1, Lkmd;

    .line 441
    .line 442
    iget-object v2, v1, Lkmd;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_11

    .line 449
    .line 450
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 451
    .line 452
    iget-object v1, v1, Lkmd;->a:Ljava/lang/String;

    .line 453
    .line 454
    sget v2, Ly220;->c:I

    .line 455
    .line 456
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_11
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 460
    .line 461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_8
    move-object v0, v1

    .line 465
    check-cast v0, Lce00;

    .line 466
    .line 467
    check-cast v14, Lgop;

    .line 468
    .line 469
    instance-of v1, v0, Lzd00;

    .line 470
    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    invoke-virtual {v14}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/t5;

    .line 478
    .line 479
    if-eqz v1, :cond_1f

    .line 480
    .line 481
    sget-object v1, Lr01;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 482
    .line 483
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_1f

    .line 494
    .line 495
    sget-object v1, Lr01;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 496
    .line 497
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-nez v1, :cond_1f

    .line 502
    .line 503
    check-cast v0, Lzd00;

    .line 504
    .line 505
    iget-object v1, v0, Lzd00;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 506
    .line 507
    invoke-virtual {v14, v1}, Lgop;->J(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 508
    .line 509
    .line 510
    iget-boolean v0, v0, Lzd00;->b:Z

    .line 511
    .line 512
    if-eqz v0, :cond_1f

    .line 513
    .line 514
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;

    .line 515
    .line 516
    invoke-virtual {v14, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_9

    .line 520
    .line 521
    :cond_12
    instance-of v1, v0, Lae00;

    .line 522
    .line 523
    if-eqz v1, :cond_1d

    .line 524
    .line 525
    invoke-virtual {v14}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/t5;

    .line 530
    .line 531
    if-eqz v1, :cond_1f

    .line 532
    .line 533
    sget-object v1, Lr01;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 534
    .line 535
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_1f

    .line 546
    .line 547
    sget-object v1, Lr01;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 548
    .line 549
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-nez v1, :cond_1f

    .line 554
    .line 555
    check-cast v0, Lae00;

    .line 556
    .line 557
    iget-object v1, v0, Lae00;->c:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v2, v0, Lae00;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 560
    .line 561
    invoke-virtual {v14, v2}, Lgop;->J(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Lae00;->b:Lxnq;

    .line 565
    .line 566
    instance-of v3, v2, Lunq;

    .line 567
    .line 568
    if-eqz v3, :cond_13

    .line 569
    .line 570
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 571
    .line 572
    check-cast v2, Lunq;

    .line 573
    .line 574
    iget-object v5, v2, Lunq;->a:Ljava/lang/String;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    const/16 v9, 0x1e

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    const/4 v7, 0x0

    .line 581
    invoke-direct/range {v4 .. v9}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v4, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :cond_13
    sget-object v3, Lvnq;->a:Lvnq;

    .line 590
    .line 591
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_14

    .line 596
    .line 597
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 598
    .line 599
    sget-object v1, Lzw5;->f:Lzw5;

    .line 600
    .line 601
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_9

    .line 608
    .line 609
    :cond_14
    instance-of v3, v2, Lrnq;

    .line 610
    .line 611
    if-eqz v3, :cond_16

    .line 612
    .line 613
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 614
    .line 615
    new-instance v15, Lw5e;

    .line 616
    .line 617
    check-cast v2, Lrnq;

    .line 618
    .line 619
    iget-object v1, v2, Lrnq;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_15

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    :cond_15
    new-instance v1, Lhiz;

    .line 632
    .line 633
    invoke-direct {v1, v11}, Lhiz;-><init>(I)V

    .line 634
    .line 635
    .line 636
    sget-object v20, Lu5e;->h:Lu5e;

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    const v33, 0xfffee

    .line 641
    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    const/16 v29, 0x0

    .line 666
    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    move-object/from16 v16, v1

    .line 672
    .line 673
    invoke-direct/range {v15 .. v33}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v0, v15}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_9

    .line 683
    .line 684
    :cond_16
    instance-of v3, v2, Ltnq;

    .line 685
    .line 686
    if-eqz v3, :cond_17

    .line 687
    .line 688
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 689
    .line 690
    check-cast v2, Ltnq;

    .line 691
    .line 692
    iget v5, v2, Ltnq;->a:I

    .line 693
    .line 694
    iget-object v6, v0, Lae00;->c:Ljava/lang/String;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    const/16 v9, 0xc

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-direct/range {v4 .. v9}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v4, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :cond_17
    instance-of v0, v2, Lonq;

    .line 709
    .line 710
    if-eqz v0, :cond_18

    .line 711
    .line 712
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 713
    .line 714
    check-cast v2, Lonq;

    .line 715
    .line 716
    iget-object v2, v2, Lonq;->a:Ljava/lang/String;

    .line 717
    .line 718
    sget-object v3, Lau50;->b:Lau50;

    .line 719
    .line 720
    invoke-static {v2, v3}, Lg470;->I(Ljava/lang/String;Lau50;)Lds50;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-static {v1, v2, v3, v4}, Llf60;->d(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)Las50;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_9

    .line 735
    .line 736
    :cond_18
    instance-of v0, v2, Lqnq;

    .line 737
    .line 738
    if-eqz v0, :cond_19

    .line 739
    .line 740
    check-cast v2, Lqnq;

    .line 741
    .line 742
    iget-object v0, v2, Lqnq;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v0}, Letc;->a(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    goto/16 :goto_9

    .line 748
    .line 749
    :cond_19
    instance-of v0, v2, Lsnq;

    .line 750
    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 754
    .line 755
    check-cast v2, Lsnq;

    .line 756
    .line 757
    iget-object v3, v2, Lsnq;->a:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v4, v2, Lsnq;->b:Lau50;

    .line 760
    .line 761
    iget-object v2, v2, Lsnq;->c:Lds50;

    .line 762
    .line 763
    invoke-static {v1, v3, v4, v2}, Llf60;->d(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)Las50;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_9

    .line 774
    .line 775
    :cond_1a
    instance-of v0, v2, Lnnq;

    .line 776
    .line 777
    if-eqz v0, :cond_1b

    .line 778
    .line 779
    check-cast v2, Lnnq;

    .line 780
    .line 781
    iget-object v0, v2, Lnnq;->a:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v0}, Lfj70;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_1f

    .line 788
    .line 789
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 790
    .line 791
    sget-object v3, Lau50;->b:Lau50;

    .line 792
    .line 793
    invoke-static {v0, v3}, Lg470;->I(Ljava/lang/String;Lau50;)Lds50;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v1, v0, v3, v4}, Llf60;->d(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)Las50;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-direct {v2, v0}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14, v2, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_1b
    instance-of v0, v2, Lpnq;

    .line 809
    .line 810
    if-nez v0, :cond_1f

    .line 811
    .line 812
    instance-of v0, v2, Lwnq;

    .line 813
    .line 814
    if-eqz v0, :cond_1c

    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 818
    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_1d
    sget-object v1, Lbe00;->a:Lbe00;

    .line 822
    .line 823
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1e

    .line 828
    .line 829
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 830
    .line 831
    new-instance v16, Las50;

    .line 832
    .line 833
    move-object/from16 v17, v6

    .line 834
    .line 835
    check-cast v17, Ljava/lang/String;

    .line 836
    .line 837
    check-cast v15, Lql;

    .line 838
    .line 839
    check-cast v15, Ltl;

    .line 840
    .line 841
    invoke-virtual {v15, v9}, Ltl;->a(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v18

    .line 845
    const/16 v33, 0x0

    .line 846
    .line 847
    const v34, 0x3ffffc

    .line 848
    .line 849
    .line 850
    const-wide/16 v19, 0x0

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    const/16 v22, 0x0

    .line 855
    .line 856
    const/16 v23, 0x0

    .line 857
    .line 858
    const/16 v24, 0x0

    .line 859
    .line 860
    const/16 v25, 0x0

    .line 861
    .line 862
    const/16 v26, 0x0

    .line 863
    .line 864
    const/16 v27, 0x0

    .line 865
    .line 866
    const/16 v28, 0x0

    .line 867
    .line 868
    const/16 v29, 0x0

    .line 869
    .line 870
    const/16 v30, 0x0

    .line 871
    .line 872
    const/16 v31, 0x0

    .line 873
    .line 874
    const/16 v32, 0x0

    .line 875
    .line 876
    invoke-direct/range {v16 .. v34}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v1, v16

    .line 880
    .line 881
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_1e
    sget-object v1, Lyd00;->a:Lyd00;

    .line 892
    .line 893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_20

    .line 898
    .line 899
    sget-object v0, Lej9;->a:Lej9;

    .line 900
    .line 901
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-eqz v0, :cond_1f

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 908
    .line 909
    .line 910
    :cond_1f
    :goto_9
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 914
    .line 915
    .line 916
    :goto_a
    return-object v13

    .line 917
    :pswitch_9
    move-object v0, v1

    .line 918
    check-cast v0, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 925
    .line 926
    if-eqz v0, :cond_21

    .line 927
    .line 928
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    :cond_21
    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 933
    .line 934
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    check-cast v6, Lg4z;

    .line 943
    .line 944
    iget-boolean v1, v6, Lg4z;->t:Z

    .line 945
    .line 946
    if-eqz v1, :cond_22

    .line 947
    .line 948
    sub-int/2addr v0, v10

    .line 949
    if-lt v7, v0, :cond_22

    .line 950
    .line 951
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 952
    .line 953
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_a
    move-object v0, v1

    .line 960
    check-cast v0, Lxty;

    .line 961
    .line 962
    check-cast v14, Lgop;

    .line 963
    .line 964
    check-cast v6, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 965
    .line 966
    check-cast v15, Landroidx/compose/ui/focus/FocusManager;

    .line 967
    .line 968
    if-eqz v6, :cond_23

    .line 969
    .line 970
    invoke-interface {v6}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 971
    .line 972
    .line 973
    :cond_23
    invoke-interface {v15, v12}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 974
    .line 975
    .line 976
    instance-of v1, v0, Lrty;

    .line 977
    .line 978
    if-eqz v1, :cond_25

    .line 979
    .line 980
    check-cast v0, Lrty;

    .line 981
    .line 982
    iget-object v0, v0, Lrty;->a:Lmvy;

    .line 983
    .line 984
    iget-object v1, v0, Lmvy;->a:Ljava/lang/String;

    .line 985
    .line 986
    iget-object v0, v0, Lmvy;->c:Ljava/util/Set;

    .line 987
    .line 988
    sget-object v2, Lnuy;->c:Lnuy;

    .line 989
    .line 990
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_24

    .line 995
    .line 996
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 997
    .line 998
    const/16 v2, 0xe

    .line 999
    .line 1000
    invoke-direct {v0, v2, v11, v1, v13}, Lcom/xiaoji/egggame/core/navigation/j5;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_11

    .line 1007
    .line 1008
    :cond_24
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 1009
    .line 1010
    new-instance v2, Lw5e;

    .line 1011
    .line 1012
    sget-object v3, Lu5e;->e:Lu5e;

    .line 1013
    .line 1014
    invoke-direct {v2, v1, v3}, Lw5e;-><init>(Ljava/lang/String;Lu5e;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v0, v2}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_11

    .line 1024
    .line 1025
    :cond_25
    instance-of v1, v0, Lqty;

    .line 1026
    .line 1027
    if-eqz v1, :cond_36

    .line 1028
    .line 1029
    check-cast v0, Lqty;

    .line 1030
    .line 1031
    iget-object v1, v0, Lqty;->a:Lhx4;

    .line 1032
    .line 1033
    filled-new-array {v10}, [I

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iget-object v3, v1, Lhx4;->u:Ljava/util/List;

    .line 1038
    .line 1039
    iget-object v4, v1, Lhx4;->b:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v5, v1, Lhx4;->w:Ljava/lang/Integer;

    .line 1042
    .line 1043
    const-string v6, ""

    .line 1044
    .line 1045
    if-eqz v3, :cond_29

    .line 1046
    .line 1047
    check-cast v3, Ljava/lang/Iterable;

    .line 1048
    .line 1049
    instance-of v9, v3, Ljava/util/Collection;

    .line 1050
    .line 1051
    if-eqz v9, :cond_26

    .line 1052
    .line 1053
    move-object v9, v3

    .line 1054
    check-cast v9, Ljava/util/Collection;

    .line 1055
    .line 1056
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    if-eqz v9, :cond_26

    .line 1061
    .line 1062
    goto :goto_b

    .line 1063
    :cond_26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    if-eqz v9, :cond_29

    .line 1072
    .line 1073
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    check-cast v9, Ljava/lang/Number;

    .line 1078
    .line 1079
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v9

    .line 1083
    invoke-static {v2, v9}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    if-eqz v9, :cond_27

    .line 1088
    .line 1089
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 1090
    .line 1091
    if-nez v4, :cond_28

    .line 1092
    .line 1093
    move-object v4, v6

    .line 1094
    :cond_28
    iget-boolean v2, v0, Lqty;->b:Z

    .line 1095
    .line 1096
    iget-object v0, v0, Lqty;->c:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-direct {v1, v8, v2, v4, v0}, Lcom/xiaoji/egggame/core/navigation/j5;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v14, v1, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_11

    .line 1105
    .line 1106
    :cond_29
    :goto_b
    if-nez v5, :cond_2a

    .line 1107
    .line 1108
    goto/16 :goto_d

    .line 1109
    .line 1110
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-ne v0, v7, :cond_31

    .line 1115
    .line 1116
    iget-object v0, v1, Lhx4;->N:Ljava/lang/String;

    .line 1117
    .line 1118
    if-nez v0, :cond_2b

    .line 1119
    .line 1120
    move-object v0, v6

    .line 1121
    :cond_2b
    iget-object v2, v1, Lhx4;->O:Ljava/lang/Integer;

    .line 1122
    .line 1123
    if-eqz v2, :cond_2c

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    :cond_2c
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_2d

    .line 1134
    .line 1135
    if-lez v7, :cond_2d

    .line 1136
    .line 1137
    invoke-static {v14, v1}, Lity;->i(Lgop;Lhx4;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_11

    .line 1141
    .line 1142
    :cond_2d
    iget-object v0, v1, Lhx4;->G:Ljava/lang/Integer;

    .line 1143
    .line 1144
    if-eqz v0, :cond_2e

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    :cond_2e
    if-lez v11, :cond_2f

    .line 1151
    .line 1152
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 1153
    .line 1154
    new-instance v15, Lw5e;

    .line 1155
    .line 1156
    new-instance v1, Lhiz;

    .line 1157
    .line 1158
    invoke-direct {v1, v11}, Lhiz;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v20, Lu5e;->e:Lu5e;

    .line 1162
    .line 1163
    const/16 v32, 0x0

    .line 1164
    .line 1165
    const v33, 0xfffee

    .line 1166
    .line 1167
    .line 1168
    const/16 v17, 0x0

    .line 1169
    .line 1170
    const/16 v18, 0x0

    .line 1171
    .line 1172
    const/16 v19, 0x0

    .line 1173
    .line 1174
    const/16 v21, 0x0

    .line 1175
    .line 1176
    const/16 v22, 0x0

    .line 1177
    .line 1178
    const/16 v23, 0x0

    .line 1179
    .line 1180
    const/16 v24, 0x0

    .line 1181
    .line 1182
    const/16 v25, 0x0

    .line 1183
    .line 1184
    const/16 v26, 0x0

    .line 1185
    .line 1186
    const/16 v27, 0x0

    .line 1187
    .line 1188
    const/16 v28, 0x0

    .line 1189
    .line 1190
    const/16 v29, 0x0

    .line 1191
    .line 1192
    const/16 v30, 0x0

    .line 1193
    .line 1194
    const/16 v31, 0x0

    .line 1195
    .line 1196
    move-object/from16 v16, v1

    .line 1197
    .line 1198
    invoke-direct/range {v15 .. v33}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v0, v15}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_11

    .line 1208
    .line 1209
    :cond_2f
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 1210
    .line 1211
    if-nez v4, :cond_30

    .line 1212
    .line 1213
    move-object v2, v6

    .line 1214
    goto :goto_c

    .line 1215
    :cond_30
    move-object v2, v4

    .line 1216
    :goto_c
    const/4 v6, 0x0

    .line 1217
    const/16 v7, 0x1e

    .line 1218
    .line 1219
    const/4 v3, 0x0

    .line 1220
    const/4 v4, 0x0

    .line 1221
    const/4 v5, 0x0

    .line 1222
    invoke-direct/range {v1 .. v7}, Lcom/xiaoji/egggame/core/navigation/m2;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v14, v1, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_11

    .line 1229
    .line 1230
    :cond_31
    :goto_d
    if-nez v5, :cond_32

    .line 1231
    .line 1232
    goto :goto_e

    .line 1233
    :cond_32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    const/4 v2, -0x2

    .line 1238
    if-ne v0, v2, :cond_33

    .line 1239
    .line 1240
    invoke-static {v14, v1}, Lity;->i(Lgop;Lhx4;)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_11

    .line 1244
    .line 1245
    :cond_33
    :goto_e
    if-nez v5, :cond_34

    .line 1246
    .line 1247
    goto :goto_f

    .line 1248
    :cond_34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    const/4 v2, -0x3

    .line 1253
    if-ne v0, v2, :cond_35

    .line 1254
    .line 1255
    invoke-static {v14, v1}, Lity;->i(Lgop;Lhx4;)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_11

    .line 1259
    .line 1260
    :cond_35
    :goto_f
    invoke-static {v14, v1}, Lity;->i(Lgop;Lhx4;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_11

    .line 1264
    .line 1265
    :cond_36
    instance-of v1, v0, Ltty;

    .line 1266
    .line 1267
    if-eqz v1, :cond_38

    .line 1268
    .line 1269
    new-instance v15, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1270
    .line 1271
    check-cast v0, Ltty;

    .line 1272
    .line 1273
    iget-object v1, v0, Ltty;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    iget-object v2, v0, Ltty;->b:Ljava/lang/String;

    .line 1276
    .line 1277
    iget-object v3, v0, Ltty;->c:Ljava/lang/String;

    .line 1278
    .line 1279
    iget-object v4, v0, Ltty;->d:Ljava/lang/String;

    .line 1280
    .line 1281
    iget-object v5, v0, Ltty;->e:Ljava/lang/String;

    .line 1282
    .line 1283
    iget-object v6, v0, Ltty;->f:Ljava/lang/String;

    .line 1284
    .line 1285
    iget v7, v0, Ltty;->g:I

    .line 1286
    .line 1287
    iget-object v8, v0, Ltty;->h:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v0, v0, Ltty;->i:Lws5;

    .line 1290
    .line 1291
    if-eqz v0, :cond_37

    .line 1292
    .line 1293
    iget-boolean v0, v0, Lws5;->a:Z

    .line 1294
    .line 1295
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    move-object/from16 v36, v0

    .line 1300
    .line 1301
    goto :goto_10

    .line 1302
    :cond_37
    move-object/from16 v36, v13

    .line 1303
    .line 1304
    :goto_10
    const v37, 0x1fff00

    .line 1305
    .line 1306
    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    const/16 v25, 0x0

    .line 1310
    .line 1311
    const/16 v26, 0x0

    .line 1312
    .line 1313
    const/16 v27, 0x0

    .line 1314
    .line 1315
    const/16 v28, 0x0

    .line 1316
    .line 1317
    const/16 v29, 0x0

    .line 1318
    .line 1319
    const/16 v30, 0x0

    .line 1320
    .line 1321
    const/16 v31, 0x0

    .line 1322
    .line 1323
    const/16 v32, 0x0

    .line 1324
    .line 1325
    const/16 v33, 0x0

    .line 1326
    .line 1327
    const/16 v34, 0x0

    .line 1328
    .line 1329
    const/16 v35, 0x0

    .line 1330
    .line 1331
    move-object/from16 v16, v1

    .line 1332
    .line 1333
    move-object/from16 v17, v2

    .line 1334
    .line 1335
    move-object/from16 v18, v3

    .line 1336
    .line 1337
    move-object/from16 v19, v4

    .line 1338
    .line 1339
    move-object/from16 v20, v5

    .line 1340
    .line 1341
    move-object/from16 v21, v6

    .line 1342
    .line 1343
    move/from16 v22, v7

    .line 1344
    .line 1345
    move-object/from16 v23, v8

    .line 1346
    .line 1347
    invoke-direct/range {v15 .. v37}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v14, v15, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_11

    .line 1354
    :cond_38
    instance-of v1, v0, Lsty;

    .line 1355
    .line 1356
    if-eqz v1, :cond_39

    .line 1357
    .line 1358
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 1359
    .line 1360
    invoke-direct {v0}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :cond_39
    instance-of v1, v0, Lwty;

    .line 1368
    .line 1369
    if-eqz v1, :cond_3a

    .line 1370
    .line 1371
    sget-object v1, Lqh1;->a:Lqh1;

    .line 1372
    .line 1373
    check-cast v0, Lwty;

    .line 1374
    .line 1375
    iget-object v0, v0, Lwty;->a:Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-static {v1, v0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_11

    .line 1381
    :cond_3a
    sget-object v1, Luty;->a:Luty;

    .line 1382
    .line 1383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_3b

    .line 1388
    .line 1389
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 1390
    .line 1391
    new-instance v1, Ltx1;

    .line 1392
    .line 1393
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 1394
    .line 1395
    const v2, 0x3f4ccccd    # 0.8f

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    const/4 v5, 0x0

    .line 1403
    const/16 v6, 0x3a

    .line 1404
    .line 1405
    const/4 v3, 0x0

    .line 1406
    const/4 v4, 0x0

    .line 1407
    invoke-direct/range {v1 .. v6}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 1408
    .line 1409
    .line 1410
    invoke-direct {v0, v1, v9}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_11

    .line 1417
    :cond_3b
    sget-object v1, Lvty;->a:Lvty;

    .line 1418
    .line 1419
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_3c

    .line 1424
    .line 1425
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 1426
    .line 1427
    sget-object v1, Lzw5;->e:Lzw5;

    .line 1428
    .line 1429
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v14, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_11
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    goto :goto_12

    .line 1438
    :cond_3c
    invoke-static {}, Lz760;->a()V

    .line 1439
    .line 1440
    .line 1441
    :goto_12
    return-object v13

    .line 1442
    :pswitch_b
    instance-of v3, v2, Lcsx;

    .line 1443
    .line 1444
    if-eqz v3, :cond_3d

    .line 1445
    .line 1446
    move-object v3, v2

    .line 1447
    check-cast v3, Lcsx;

    .line 1448
    .line 1449
    iget v4, v3, Lcsx;->v:I

    .line 1450
    .line 1451
    and-int v7, v4, v16

    .line 1452
    .line 1453
    if-eqz v7, :cond_3d

    .line 1454
    .line 1455
    sub-int v4, v4, v16

    .line 1456
    .line 1457
    iput v4, v3, Lcsx;->v:I

    .line 1458
    .line 1459
    goto :goto_13

    .line 1460
    :cond_3d
    new-instance v3, Lcsx;

    .line 1461
    .line 1462
    invoke-direct {v3, v0, v2}, Lcsx;-><init>(Lqbm;Lkotlin/coroutines/Continuation;)V

    .line 1463
    .line 1464
    .line 1465
    :goto_13
    iget-object v0, v3, Lcsx;->u:Ljava/lang/Object;

    .line 1466
    .line 1467
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    iget v4, v3, Lcsx;->v:I

    .line 1472
    .line 1473
    if-eqz v4, :cond_3f

    .line 1474
    .line 1475
    if-ne v4, v12, :cond_3e

    .line 1476
    .line 1477
    iget-object v1, v3, Lcsx;->y:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1480
    .line 1481
    iget-object v1, v3, Lcsx;->w:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Lcsx;

    .line 1484
    .line 1485
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_14

    .line 1489
    :cond_3e
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_15

    .line 1493
    :cond_3f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    check-cast v14, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1497
    .line 1498
    move-object v0, v1

    .line 1499
    check-cast v0, Ljava/util/List;

    .line 1500
    .line 1501
    check-cast v0, Ljava/lang/Iterable;

    .line 1502
    .line 1503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    if-eqz v4, :cond_42

    .line 1512
    .line 1513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    move-object v5, v4

    .line 1518
    check-cast v5, Lhdb;

    .line 1519
    .line 1520
    iget-object v7, v5, Lhdb;->f:Ljava/lang/String;

    .line 1521
    .line 1522
    move-object v8, v6

    .line 1523
    check-cast v8, Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    if-nez v7, :cond_41

    .line 1530
    .line 1531
    iget-object v5, v5, Lhdb;->g:Ljava/lang/String;

    .line 1532
    .line 1533
    move-object v7, v15

    .line 1534
    check-cast v7, Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    if-eqz v5, :cond_40

    .line 1541
    .line 1542
    :cond_41
    move-object v13, v4

    .line 1543
    :cond_42
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    iput-object v0, v3, Lcsx;->t:Ljava/lang/Object;

    .line 1548
    .line 1549
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    iput-object v0, v3, Lcsx;->w:Ljava/lang/Object;

    .line 1554
    .line 1555
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iput-object v0, v3, Lcsx;->x:Ljava/lang/Object;

    .line 1560
    .line 1561
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    iput-object v0, v3, Lcsx;->y:Ljava/lang/Object;

    .line 1566
    .line 1567
    iput v12, v3, Lcsx;->v:I

    .line 1568
    .line 1569
    invoke-interface {v14, v13, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-ne v0, v2, :cond_43

    .line 1574
    .line 1575
    move-object v13, v2

    .line 1576
    goto :goto_15

    .line 1577
    :cond_43
    :goto_14
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1578
    .line 1579
    :goto_15
    return-object v13

    .line 1580
    :pswitch_c
    check-cast v1, Lpew;

    .line 1581
    .line 1582
    invoke-virtual {v0, v1, v2}, Lqbm;->b(Lpew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    return-object v0

    .line 1587
    :pswitch_d
    move-object v5, v1

    .line 1588
    check-cast v5, Lncw;

    .line 1589
    .line 1590
    if-eqz v5, :cond_44

    .line 1591
    .line 1592
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    new-instance v1, Lr3l;

    .line 1597
    .line 1598
    move-object v2, v15

    .line 1599
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1600
    .line 1601
    move-object v3, v14

    .line 1602
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1603
    .line 1604
    move-object v4, v6

    .line 1605
    check-cast v4, Lwjx;

    .line 1606
    .line 1607
    const/4 v6, 0x0

    .line 1608
    const/16 v7, 0x1d

    .line 1609
    .line 1610
    invoke-direct/range {v1 .. v7}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v11, 0x3

    .line 1614
    const/4 v12, 0x0

    .line 1615
    const/4 v8, 0x0

    .line 1616
    const/4 v9, 0x0

    .line 1617
    move-object v7, v0

    .line 1618
    move-object v10, v1

    .line 1619
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1620
    .line 1621
    .line 1622
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1623
    .line 1624
    goto :goto_16

    .line 1625
    :cond_44
    invoke-static {}, Lz760;->a()V

    .line 1626
    .line 1627
    .line 1628
    :goto_16
    return-object v13

    .line 1629
    :pswitch_e
    move-object v0, v1

    .line 1630
    check-cast v0, Ll8w;

    .line 1631
    .line 1632
    sget-object v1, Lj8w;->a:Lj8w;

    .line 1633
    .line 1634
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    if-eqz v1, :cond_45

    .line 1639
    .line 1640
    check-cast v14, Lgop;

    .line 1641
    .line 1642
    invoke-virtual {v14}, Lgop;->x()V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_17

    .line 1646
    :cond_45
    sget-object v1, Lk8w;->a:Lk8w;

    .line 1647
    .line 1648
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_46

    .line 1653
    .line 1654
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1655
    .line 1656
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    check-cast v15, Lb9w;

    .line 1660
    .line 1661
    sget-object v0, Lp8w;->a:Lp8w;

    .line 1662
    .line 1663
    invoke-virtual {v15, v0}, Lb9w;->n(Lt8w;)V

    .line 1664
    .line 1665
    .line 1666
    :goto_17
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1667
    .line 1668
    goto :goto_18

    .line 1669
    :cond_46
    invoke-static {}, Lz760;->a()V

    .line 1670
    .line 1671
    .line 1672
    :goto_18
    return-object v13

    .line 1673
    :pswitch_f
    move-object v0, v1

    .line 1674
    check-cast v0, Lue4;

    .line 1675
    .line 1676
    check-cast v15, Ljava/lang/String;

    .line 1677
    .line 1678
    check-cast v6, Lim30;

    .line 1679
    .line 1680
    iget-object v1, v6, Lim30;->c:Ljava/lang/String;

    .line 1681
    .line 1682
    iget-object v2, v6, Lim30;->b:Ljava/lang/String;

    .line 1683
    .line 1684
    check-cast v14, Li1v;

    .line 1685
    .line 1686
    instance-of v3, v0, Lre4;

    .line 1687
    .line 1688
    if-eqz v3, :cond_48

    .line 1689
    .line 1690
    check-cast v0, Lre4;

    .line 1691
    .line 1692
    iget-object v0, v0, Lre4;->a:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Lrr7;

    .line 1695
    .line 1696
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    if-eqz v3, :cond_47

    .line 1701
    .line 1702
    goto :goto_19

    .line 1703
    :cond_47
    move-object v1, v2

    .line 1704
    :goto_19
    const-string v2, "cache"

    .line 1705
    .line 1706
    invoke-virtual {v14, v0, v1, v15, v2}, Li1v;->m(Lrr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_1b

    .line 1710
    :cond_48
    instance-of v3, v0, Lte4;

    .line 1711
    .line 1712
    if-eqz v3, :cond_4a

    .line 1713
    .line 1714
    check-cast v0, Lte4;

    .line 1715
    .line 1716
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Lrr7;

    .line 1719
    .line 1720
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    if-eqz v3, :cond_49

    .line 1725
    .line 1726
    goto :goto_1a

    .line 1727
    :cond_49
    move-object v1, v2

    .line 1728
    :goto_1a
    const-string v2, "network"

    .line 1729
    .line 1730
    invoke-virtual {v14, v0, v1, v15, v2}, Li1v;->m(Lrr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1b

    .line 1734
    :cond_4a
    instance-of v1, v0, Lse4;

    .line 1735
    .line 1736
    if-eqz v1, :cond_4d

    .line 1737
    .line 1738
    sget-object v1, Lyjr;->e:Lyjr;

    .line 1739
    .line 1740
    move-object v2, v0

    .line 1741
    check-cast v2, Lse4;

    .line 1742
    .line 1743
    iget-object v2, v2, Lse4;->a:Luv0;

    .line 1744
    .line 1745
    new-instance v3, Liqe;

    .line 1746
    .line 1747
    invoke-direct {v3, v0, v12}, Liqe;-><init>(Lue4;B)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v1, v2, v3}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v0, v14, Li1v;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1754
    .line 1755
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    check-cast v0, Ln0v;

    .line 1760
    .line 1761
    iget-boolean v0, v0, Ln0v;->h:Z

    .line 1762
    .line 1763
    if-nez v0, :cond_4c

    .line 1764
    .line 1765
    sget-object v0, Lqh10;->r0:Lkotlin/Lazy;

    .line 1766
    .line 1767
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1772
    .line 1773
    new-array v1, v11, [Ljava/lang/Object;

    .line 1774
    .line 1775
    const/16 v2, 0xc

    .line 1776
    .line 1777
    invoke-static {v14, v0, v1, v13, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v0, v14, Li1v;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1781
    .line 1782
    :cond_4b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    move-object v2, v1

    .line 1787
    check-cast v2, Ln0v;

    .line 1788
    .line 1789
    const/4 v11, 0x0

    .line 1790
    const/16 v12, 0x4ff

    .line 1791
    .line 1792
    const/4 v3, 0x0

    .line 1793
    const/4 v4, 0x0

    .line 1794
    const/4 v5, 0x0

    .line 1795
    const/4 v6, 0x0

    .line 1796
    const/4 v7, 0x0

    .line 1797
    const/4 v8, 0x0

    .line 1798
    const/4 v9, 0x0

    .line 1799
    const/4 v10, 0x0

    .line 1800
    invoke-static/range {v2 .. v12}, Ln0v;->a(Ln0v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxjs;Lj1v;Lkotlinx/datetime/LocalDate;ZZZI)Ln0v;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_4b

    .line 1809
    .line 1810
    :cond_4c
    :goto_1b
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1811
    .line 1812
    goto :goto_1c

    .line 1813
    :cond_4d
    invoke-static {}, Lz760;->a()V

    .line 1814
    .line 1815
    .line 1816
    :goto_1c
    return-object v13

    .line 1817
    :pswitch_10
    move-object v0, v1

    .line 1818
    check-cast v0, Lb0v;

    .line 1819
    .line 1820
    check-cast v15, Lgop;

    .line 1821
    .line 1822
    sget-object v1, La0v;->a:La0v;

    .line 1823
    .line 1824
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    if-eqz v1, :cond_50

    .line 1829
    .line 1830
    check-cast v6, Lqzu;

    .line 1831
    .line 1832
    iget-object v0, v6, Lqzu;->a:Lpk2;

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_4f

    .line 1839
    .line 1840
    if-ne v0, v12, :cond_4e

    .line 1841
    .line 1842
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1843
    .line 1844
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1845
    .line 1846
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_1d

    .line 1850
    :cond_4e
    invoke-static {}, Lz760;->a()V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_1e

    .line 1854
    :cond_4f
    invoke-virtual {v15}, Lgop;->x()V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_1d

    .line 1858
    :cond_50
    sget-object v1, Lzzu;->a:Lzzu;

    .line 1859
    .line 1860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-eqz v0, :cond_51

    .line 1865
    .line 1866
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/b;

    .line 1867
    .line 1868
    new-instance v1, Lio;

    .line 1869
    .line 1870
    sget-object v2, Lfo;->b:Lfo;

    .line 1871
    .line 1872
    const/4 v5, 0x0

    .line 1873
    const/16 v6, 0x8

    .line 1874
    .line 1875
    const/4 v3, 0x1

    .line 1876
    const/4 v4, 0x0

    .line 1877
    invoke-direct/range {v1 .. v6}, Lio;-><init>(Lfo;IILjava/util/List;I)V

    .line 1878
    .line 1879
    .line 1880
    const-string v2, "profile_edit_avatar_pick_result"

    .line 1881
    .line 1882
    invoke-direct {v0, v2, v1}, Lcom/xiaoji/egggame/core/navigation/b;-><init>(Ljava/lang/String;Lio;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v15, v0, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1889
    .line 1890
    .line 1891
    :goto_1d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1892
    .line 1893
    goto :goto_1e

    .line 1894
    :cond_51
    invoke-static {}, Lz760;->a()V

    .line 1895
    .line 1896
    .line 1897
    :goto_1e
    return-object v13

    .line 1898
    :pswitch_11
    move-object v0, v1

    .line 1899
    check-cast v0, Ljava/lang/Integer;

    .line 1900
    .line 1901
    if-nez v0, :cond_52

    .line 1902
    .line 1903
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1904
    .line 1905
    goto :goto_1f

    .line 1906
    :cond_52
    check-cast v14, Lkzu;

    .line 1907
    .line 1908
    iget-object v1, v14, Lkzu;->e:Ljava/util/List;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    check-cast v0, Llzu;

    .line 1919
    .line 1920
    if-eqz v0, :cond_53

    .line 1921
    .line 1922
    check-cast v6, Landroidx/compose/runtime/State;

    .line 1923
    .line 1924
    check-cast v15, Landroidx/compose/runtime/State;

    .line 1925
    .line 1926
    sget v1, Lmyu;->a:F

    .line 1927
    .line 1928
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    check-cast v1, Llzu;

    .line 1933
    .line 1934
    if-eq v0, v1, :cond_53

    .line 1935
    .line 1936
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1941
    .line 1942
    new-instance v2, Lczu;

    .line 1943
    .line 1944
    invoke-direct {v2, v0}, Lczu;-><init>(Llzu;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    :cond_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1951
    .line 1952
    :goto_1f
    return-object v0

    .line 1953
    :pswitch_12
    check-cast v15, Landroidx/compose/foundation/pager/PagerState;

    .line 1954
    .line 1955
    move-object v0, v1

    .line 1956
    check-cast v0, Ljava/lang/String;

    .line 1957
    .line 1958
    check-cast v14, Ljava/lang/String;

    .line 1959
    .line 1960
    if-eqz v0, :cond_56

    .line 1961
    .line 1962
    invoke-static {v0, v14}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    if-eqz v1, :cond_54

    .line 1967
    .line 1968
    move-object v13, v0

    .line 1969
    :cond_54
    if-eqz v13, :cond_56

    .line 1970
    .line 1971
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    if-eqz v0, :cond_56

    .line 1976
    .line 1977
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-eqz v0, :cond_56

    .line 1982
    .line 1983
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    if-ltz v0, :cond_55

    .line 1988
    .line 1989
    check-cast v6, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-ge v0, v1, :cond_55

    .line 1996
    .line 1997
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-eq v0, v1, :cond_55

    .line 2002
    .line 2003
    invoke-static {v0, v15, v2}, Landroidx/compose/foundation/pager/PagerState;->n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    goto :goto_20

    .line 2008
    :cond_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2009
    .line 2010
    goto :goto_20

    .line 2011
    :cond_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2012
    .line 2013
    :goto_20
    return-object v0

    .line 2014
    :pswitch_13
    instance-of v3, v2, Lt6u;

    .line 2015
    .line 2016
    if-eqz v3, :cond_57

    .line 2017
    .line 2018
    move-object v3, v2

    .line 2019
    check-cast v3, Lt6u;

    .line 2020
    .line 2021
    iget v4, v3, Lt6u;->v:I

    .line 2022
    .line 2023
    and-int v7, v4, v16

    .line 2024
    .line 2025
    if-eqz v7, :cond_57

    .line 2026
    .line 2027
    sub-int v4, v4, v16

    .line 2028
    .line 2029
    iput v4, v3, Lt6u;->v:I

    .line 2030
    .line 2031
    goto :goto_21

    .line 2032
    :cond_57
    new-instance v3, Lt6u;

    .line 2033
    .line 2034
    invoke-direct {v3, v0, v2}, Lt6u;-><init>(Lqbm;Lkotlin/coroutines/Continuation;)V

    .line 2035
    .line 2036
    .line 2037
    :goto_21
    iget-object v0, v3, Lt6u;->u:Ljava/lang/Object;

    .line 2038
    .line 2039
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    iget v4, v3, Lt6u;->v:I

    .line 2044
    .line 2045
    if-eqz v4, :cond_59

    .line 2046
    .line 2047
    if-ne v4, v12, :cond_58

    .line 2048
    .line 2049
    iget-object v1, v3, Lt6u;->y:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2052
    .line 2053
    iget-object v1, v3, Lt6u;->w:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v1, Lt6u;

    .line 2056
    .line 2057
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    goto/16 :goto_25

    .line 2061
    .line 2062
    :cond_58
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    goto/16 :goto_26

    .line 2066
    .line 2067
    :cond_59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    check-cast v14, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2071
    .line 2072
    move-object v0, v1

    .line 2073
    check-cast v0, Li920;

    .line 2074
    .line 2075
    if-eqz v0, :cond_5b

    .line 2076
    .line 2077
    check-cast v6, Lv6u;

    .line 2078
    .line 2079
    check-cast v15, Lf320;

    .line 2080
    .line 2081
    iget-object v4, v15, Lf320;->a:Ljava/lang/String;

    .line 2082
    .line 2083
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v0, v4}, Lv6u;->a(Li920;Ljava/lang/String;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    if-eqz v4, :cond_5a

    .line 2091
    .line 2092
    goto :goto_22

    .line 2093
    :cond_5a
    move-object v0, v13

    .line 2094
    :goto_22
    if-eqz v0, :cond_5b

    .line 2095
    .line 2096
    iget-object v13, v0, Li920;->s:Ljava/util/List;

    .line 2097
    .line 2098
    :cond_5b
    if-nez v13, :cond_5c

    .line 2099
    .line 2100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v13

    .line 2104
    :cond_5c
    check-cast v13, Ljava/lang/Iterable;

    .line 2105
    .line 2106
    new-instance v0, Ljava/util/ArrayList;

    .line 2107
    .line 2108
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2109
    .line 2110
    .line 2111
    move-result v4

    .line 2112
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v5

    .line 2123
    if-eqz v5, :cond_5d

    .line 2124
    .line 2125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5

    .line 2129
    check-cast v5, Lne20;

    .line 2130
    .line 2131
    iget v5, v5, Lne20;->a:I

    .line 2132
    .line 2133
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    goto :goto_23

    .line 2141
    :cond_5d
    new-instance v4, Ljava/util/ArrayList;

    .line 2142
    .line 2143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    :cond_5e
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v5

    .line 2154
    if-eqz v5, :cond_5f

    .line 2155
    .line 2156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    move-object v6, v5

    .line 2161
    check-cast v6, Ljava/lang/String;

    .line 2162
    .line 2163
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v7

    .line 2167
    if-nez v7, :cond_5e

    .line 2168
    .line 2169
    const-string v7, "0"

    .line 2170
    .line 2171
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v6

    .line 2175
    if-nez v6, :cond_5e

    .line 2176
    .line 2177
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    goto :goto_24

    .line 2181
    :cond_5f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    iput-object v4, v3, Lt6u;->t:Ljava/lang/Object;

    .line 2190
    .line 2191
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    iput-object v4, v3, Lt6u;->w:Ljava/lang/Object;

    .line 2196
    .line 2197
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    iput-object v1, v3, Lt6u;->x:Ljava/lang/Object;

    .line 2202
    .line 2203
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    iput-object v1, v3, Lt6u;->y:Ljava/lang/Object;

    .line 2208
    .line 2209
    iput v12, v3, Lt6u;->v:I

    .line 2210
    .line 2211
    invoke-interface {v14, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    if-ne v0, v2, :cond_60

    .line 2216
    .line 2217
    move-object v13, v2

    .line 2218
    goto :goto_26

    .line 2219
    :cond_60
    :goto_25
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2220
    .line 2221
    :goto_26
    return-object v13

    .line 2222
    :pswitch_14
    move-object v0, v1

    .line 2223
    check-cast v0, Lv1u;

    .line 2224
    .line 2225
    check-cast v15, Lo3u;

    .line 2226
    .line 2227
    check-cast v6, Li20;

    .line 2228
    .line 2229
    sget-object v1, Lu1u;->a:Lu1u;

    .line 2230
    .line 2231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    if-eqz v1, :cond_61

    .line 2236
    .line 2237
    check-cast v14, Lgop;

    .line 2238
    .line 2239
    invoke-virtual {v14}, Lgop;->x()V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_27

    .line 2243
    :cond_61
    instance-of v1, v0, Ls1u;

    .line 2244
    .line 2245
    if-eqz v1, :cond_62

    .line 2246
    .line 2247
    check-cast v0, Ls1u;

    .line 2248
    .line 2249
    iget-object v7, v0, Ls1u;->a:Ljava/util/ArrayList;

    .line 2250
    .line 2251
    const/4 v13, 0x0

    .line 2252
    const/16 v14, 0x3e

    .line 2253
    .line 2254
    const-string v8, "\n"

    .line 2255
    .line 2256
    const/4 v9, 0x0

    .line 2257
    const/4 v10, 0x0

    .line 2258
    const/4 v11, 0x0

    .line 2259
    const/4 v12, 0x0

    .line 2260
    invoke-static/range {v7 .. v14}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-virtual {v6, v0}, Li20;->a(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    sget-object v0, Lr2u;->a:Lr2u;

    .line 2268
    .line 2269
    invoke-virtual {v15, v0}, Lo3u;->s(Lu2u;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_27

    .line 2273
    :cond_62
    instance-of v1, v0, Lt1u;

    .line 2274
    .line 2275
    if-eqz v1, :cond_63

    .line 2276
    .line 2277
    check-cast v0, Lt1u;

    .line 2278
    .line 2279
    iget-object v0, v0, Lt1u;->a:Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-virtual {v6, v0}, Li20;->a(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    sget-object v0, Ls2u;->a:Ls2u;

    .line 2285
    .line 2286
    invoke-virtual {v15, v0}, Lo3u;->s(Lu2u;)V

    .line 2287
    .line 2288
    .line 2289
    :goto_27
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2290
    .line 2291
    goto :goto_28

    .line 2292
    :cond_63
    invoke-static {}, Lz760;->a()V

    .line 2293
    .line 2294
    .line 2295
    :goto_28
    return-object v13

    .line 2296
    :pswitch_15
    move-object v0, v1

    .line 2297
    check-cast v0, Ljava/lang/Boolean;

    .line 2298
    .line 2299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2300
    .line 2301
    .line 2302
    new-instance v0, Lgo0;

    .line 2303
    .line 2304
    check-cast v14, Landroidx/compose/animation/core/Transition;

    .line 2305
    .line 2306
    iget-object v1, v14, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 2307
    .line 2308
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    check-cast v1, Landroidx/navigation3/scene/Scene;

    .line 2313
    .line 2314
    invoke-direct {v0, v1}, Lgo0;-><init>(Landroidx/navigation3/scene/Scene;)V

    .line 2315
    .line 2316
    .line 2317
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2318
    .line 2319
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keySet()Ljava/util/Set;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    check-cast v1, Ljava/lang/Iterable;

    .line 2324
    .line 2325
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    check-cast v1, Ljava/lang/Iterable;

    .line 2330
    .line 2331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    :cond_64
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2336
    .line 2337
    .line 2338
    move-result v2

    .line 2339
    if-eqz v2, :cond_65

    .line 2340
    .line 2341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    check-cast v2, Lgo0;

    .line 2346
    .line 2347
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v3

    .line 2351
    if-nez v3, :cond_64

    .line 2352
    .line 2353
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    goto :goto_29

    .line 2357
    :cond_65
    check-cast v15, Lgfp;

    .line 2358
    .line 2359
    iget-object v1, v15, Lgfp;->a:[J

    .line 2360
    .line 2361
    array-length v2, v1

    .line 2362
    sub-int/2addr v2, v9

    .line 2363
    if-ltz v2, :cond_6a

    .line 2364
    .line 2365
    move v3, v11

    .line 2366
    :goto_2a
    aget-wide v5, v1, v3

    .line 2367
    .line 2368
    not-long v9, v5

    .line 2369
    const/4 v7, 0x7

    .line 2370
    shl-long/2addr v9, v7

    .line 2371
    and-long/2addr v9, v5

    .line 2372
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    and-long v9, v9, v16

    .line 2378
    .line 2379
    cmp-long v9, v9, v16

    .line 2380
    .line 2381
    if-eqz v9, :cond_69

    .line 2382
    .line 2383
    sub-int v9, v3, v2

    .line 2384
    .line 2385
    not-int v9, v9

    .line 2386
    ushr-int/lit8 v9, v9, 0x1f

    .line 2387
    .line 2388
    rsub-int/lit8 v9, v9, 0x8

    .line 2389
    .line 2390
    move v10, v11

    .line 2391
    :goto_2b
    if-ge v10, v9, :cond_68

    .line 2392
    .line 2393
    const-wide/16 v16, 0xff

    .line 2394
    .line 2395
    and-long v18, v5, v16

    .line 2396
    .line 2397
    const-wide/16 v20, 0x80

    .line 2398
    .line 2399
    cmp-long v14, v18, v20

    .line 2400
    .line 2401
    if-gez v14, :cond_67

    .line 2402
    .line 2403
    shl-int/lit8 v14, v3, 0x3

    .line 2404
    .line 2405
    add-int/2addr v14, v10

    .line 2406
    move/from16 p0, v7

    .line 2407
    .line 2408
    iget-object v7, v15, Lgfp;->b:[Ljava/lang/Object;

    .line 2409
    .line 2410
    aget-object v7, v7, v14

    .line 2411
    .line 2412
    move-object/from16 v18, v13

    .line 2413
    .line 2414
    iget-object v13, v15, Lgfp;->c:[F

    .line 2415
    .line 2416
    aget v13, v13, v14

    .line 2417
    .line 2418
    check-cast v7, Lgo0;

    .line 2419
    .line 2420
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v7

    .line 2424
    if-nez v7, :cond_66

    .line 2425
    .line 2426
    iget v7, v15, Lgfp;->e:I

    .line 2427
    .line 2428
    sub-int/2addr v7, v12

    .line 2429
    iput v7, v15, Lgfp;->e:I

    .line 2430
    .line 2431
    iget-object v7, v15, Lgfp;->a:[J

    .line 2432
    .line 2433
    iget v13, v15, Lgfp;->d:I

    .line 2434
    .line 2435
    shr-int/lit8 v19, v14, 0x3

    .line 2436
    .line 2437
    and-int/lit8 v20, v14, 0x7

    .line 2438
    .line 2439
    shl-int/lit8 v20, v20, 0x3

    .line 2440
    .line 2441
    aget-wide v21, v7, v19

    .line 2442
    .line 2443
    move/from16 v23, v4

    .line 2444
    .line 2445
    move-wide/from16 p1, v5

    .line 2446
    .line 2447
    shl-long v4, v16, v20

    .line 2448
    .line 2449
    not-long v4, v4

    .line 2450
    and-long v4, v21, v4

    .line 2451
    .line 2452
    const-wide/16 v16, 0xfe

    .line 2453
    .line 2454
    shl-long v16, v16, v20

    .line 2455
    .line 2456
    or-long v4, v4, v16

    .line 2457
    .line 2458
    aput-wide v4, v7, v19

    .line 2459
    .line 2460
    add-int/lit8 v6, v14, -0x7

    .line 2461
    .line 2462
    and-int/2addr v6, v13

    .line 2463
    and-int/lit8 v13, v13, 0x7

    .line 2464
    .line 2465
    add-int/2addr v6, v13

    .line 2466
    shr-int/lit8 v6, v6, 0x3

    .line 2467
    .line 2468
    aput-wide v4, v7, v6

    .line 2469
    .line 2470
    iget-object v4, v15, Lgfp;->b:[Ljava/lang/Object;

    .line 2471
    .line 2472
    aput-object v18, v4, v14

    .line 2473
    .line 2474
    goto :goto_2c

    .line 2475
    :cond_66
    move/from16 v23, v4

    .line 2476
    .line 2477
    move-wide/from16 p1, v5

    .line 2478
    .line 2479
    goto :goto_2c

    .line 2480
    :cond_67
    move/from16 v23, v4

    .line 2481
    .line 2482
    move-wide/from16 p1, v5

    .line 2483
    .line 2484
    move/from16 p0, v7

    .line 2485
    .line 2486
    move-object/from16 v18, v13

    .line 2487
    .line 2488
    :goto_2c
    shr-long v5, p1, v8

    .line 2489
    .line 2490
    add-int/lit8 v10, v10, 0x1

    .line 2491
    .line 2492
    move/from16 v7, p0

    .line 2493
    .line 2494
    move-object/from16 v13, v18

    .line 2495
    .line 2496
    move/from16 v4, v23

    .line 2497
    .line 2498
    goto :goto_2b

    .line 2499
    :cond_68
    move/from16 v23, v4

    .line 2500
    .line 2501
    move-object/from16 v18, v13

    .line 2502
    .line 2503
    if-ne v9, v8, :cond_6a

    .line 2504
    .line 2505
    goto :goto_2d

    .line 2506
    :cond_69
    move/from16 v23, v4

    .line 2507
    .line 2508
    move-object/from16 v18, v13

    .line 2509
    .line 2510
    :goto_2d
    if-eq v3, v2, :cond_6a

    .line 2511
    .line 2512
    add-int/lit8 v3, v3, 0x1

    .line 2513
    .line 2514
    move-object/from16 v13, v18

    .line 2515
    .line 2516
    move/from16 v4, v23

    .line 2517
    .line 2518
    goto/16 :goto_2a

    .line 2519
    .line 2520
    :cond_6a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2521
    .line 2522
    return-object v0

    .line 2523
    :pswitch_16
    move-object/from16 v18, v13

    .line 2524
    .line 2525
    move-object v0, v1

    .line 2526
    check-cast v0, Lcro;

    .line 2527
    .line 2528
    sget-object v1, Lbro;->a:Lbro;

    .line 2529
    .line 2530
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v1

    .line 2534
    if-eqz v1, :cond_6b

    .line 2535
    .line 2536
    sget-object v0, Lqh1;->a:Lqh1;

    .line 2537
    .line 2538
    check-cast v14, Ljava/lang/String;

    .line 2539
    .line 2540
    invoke-static {v0, v14}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_2e

    .line 2544
    :cond_6b
    sget-object v1, Lzqo;->a:Lzqo;

    .line 2545
    .line 2546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v1

    .line 2550
    if-eqz v1, :cond_6c

    .line 2551
    .line 2552
    sget-object v0, Lqh1;->a:Lqh1;

    .line 2553
    .line 2554
    check-cast v6, Ljava/lang/String;

    .line 2555
    .line 2556
    invoke-static {v0, v6}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_2e

    .line 2560
    :cond_6c
    sget-object v1, Laro;->a:Laro;

    .line 2561
    .line 2562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v0

    .line 2566
    if-eqz v0, :cond_6d

    .line 2567
    .line 2568
    sget-object v0, Lqh1;->a:Lqh1;

    .line 2569
    .line 2570
    check-cast v15, Ljava/lang/String;

    .line 2571
    .line 2572
    invoke-static {v0, v15}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    :goto_2e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2576
    .line 2577
    goto :goto_2f

    .line 2578
    :cond_6d
    invoke-static {}, Lz760;->a()V

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v13, v18

    .line 2582
    .line 2583
    :goto_2f
    return-object v13

    .line 2584
    :pswitch_17
    move-object v0, v1

    .line 2585
    check-cast v0, Ljava/lang/Integer;

    .line 2586
    .line 2587
    if-nez v0, :cond_6e

    .line 2588
    .line 2589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2590
    .line 2591
    goto :goto_30

    .line 2592
    :cond_6e
    check-cast v14, Ljava/util/List;

    .line 2593
    .line 2594
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2595
    .line 2596
    .line 2597
    move-result v0

    .line 2598
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    check-cast v0, Lxoo;

    .line 2603
    .line 2604
    check-cast v6, Landroidx/compose/runtime/State;

    .line 2605
    .line 2606
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    check-cast v1, Lxoo;

    .line 2611
    .line 2612
    if-eq v0, v1, :cond_6f

    .line 2613
    .line 2614
    check-cast v15, Landroidx/compose/runtime/State;

    .line 2615
    .line 2616
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v1

    .line 2620
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2621
    .line 2622
    new-instance v2, Lyoo;

    .line 2623
    .line 2624
    invoke-direct {v2, v0}, Lyoo;-><init>(Lxoo;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    :cond_6f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2631
    .line 2632
    :goto_30
    return-object v0

    .line 2633
    :pswitch_18
    move-object/from16 v18, v13

    .line 2634
    .line 2635
    move-object v0, v1

    .line 2636
    check-cast v0, Ljava/lang/Number;

    .line 2637
    .line 2638
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2643
    .line 2644
    new-instance v1, Lyao;

    .line 2645
    .line 2646
    invoke-direct {v1, v0}, Lyao;-><init>(I)V

    .line 2647
    .line 2648
    .line 2649
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    check-cast v14, Lk8o;

    .line 2653
    .line 2654
    check-cast v6, Lmbo;

    .line 2655
    .line 2656
    iget-object v1, v6, Lmbo;->a:Ljava/util/List;

    .line 2657
    .line 2658
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    check-cast v0, Ldpu;

    .line 2663
    .line 2664
    if-eqz v0, :cond_70

    .line 2665
    .line 2666
    iget-object v13, v0, Ldpu;->e:Ljava/lang/String;

    .line 2667
    .line 2668
    goto :goto_31

    .line 2669
    :cond_70
    move-object/from16 v13, v18

    .line 2670
    .line 2671
    :goto_31
    iget-object v0, v14, Lk8o;->b:Landroidx/compose/runtime/MutableState;

    .line 2672
    .line 2673
    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2677
    .line 2678
    return-object v0

    .line 2679
    :pswitch_19
    move-object v0, v1

    .line 2680
    check-cast v0, Lnmd;

    .line 2681
    .line 2682
    instance-of v1, v0, Lkmd;

    .line 2683
    .line 2684
    if-eqz v1, :cond_71

    .line 2685
    .line 2686
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 2687
    .line 2688
    check-cast v0, Lkmd;

    .line 2689
    .line 2690
    iget-object v0, v0, Lkmd;->a:Ljava/lang/String;

    .line 2691
    .line 2692
    sget-object v1, Ldgm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2693
    .line 2694
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    check-cast v6, Leim;

    .line 2698
    .line 2699
    iget-object v1, v6, Leim;->X:Ljava/util/LinkedHashMap;

    .line 2700
    .line 2701
    check-cast v15, Ljava/lang/String;

    .line 2702
    .line 2703
    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    :cond_71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2707
    .line 2708
    return-object v0

    .line 2709
    :pswitch_1a
    move/from16 v23, v4

    .line 2710
    .line 2711
    move-object/from16 v18, v13

    .line 2712
    .line 2713
    move-object v0, v1

    .line 2714
    check-cast v0, Lzam;

    .line 2715
    .line 2716
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2717
    .line 2718
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2719
    .line 2720
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 2721
    .line 2722
    instance-of v1, v0, Ltam;

    .line 2723
    .line 2724
    if-eqz v1, :cond_72

    .line 2725
    .line 2726
    sget v0, Lwbm;->a:F

    .line 2727
    .line 2728
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2729
    .line 2730
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    goto :goto_32

    .line 2734
    :cond_72
    instance-of v1, v0, Lwam;

    .line 2735
    .line 2736
    if-eqz v1, :cond_73

    .line 2737
    .line 2738
    new-instance v1, Lpbm;

    .line 2739
    .line 2740
    invoke-direct {v1, v15, v0, v11}, Lpbm;-><init>(Lkotlin/jvm/functions/Function1;Lzam;B)V

    .line 2741
    .line 2742
    .line 2743
    sget v0, Lwbm;->a:F

    .line 2744
    .line 2745
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2746
    .line 2747
    .line 2748
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2749
    .line 2750
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_32

    .line 2754
    :cond_73
    instance-of v1, v0, Lyam;

    .line 2755
    .line 2756
    if-eqz v1, :cond_74

    .line 2757
    .line 2758
    new-instance v1, Lpbm;

    .line 2759
    .line 2760
    invoke-direct {v1, v15, v0, v12}, Lpbm;-><init>(Lkotlin/jvm/functions/Function1;Lzam;B)V

    .line 2761
    .line 2762
    .line 2763
    sget v0, Lwbm;->a:F

    .line 2764
    .line 2765
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2769
    .line 2770
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2771
    .line 2772
    .line 2773
    goto :goto_32

    .line 2774
    :cond_74
    instance-of v1, v0, Luam;

    .line 2775
    .line 2776
    if-eqz v1, :cond_75

    .line 2777
    .line 2778
    new-instance v1, Lpbm;

    .line 2779
    .line 2780
    invoke-direct {v1, v15, v0, v9}, Lpbm;-><init>(Lkotlin/jvm/functions/Function1;Lzam;B)V

    .line 2781
    .line 2782
    .line 2783
    sget v0, Lwbm;->a:F

    .line 2784
    .line 2785
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2786
    .line 2787
    .line 2788
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2789
    .line 2790
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2791
    .line 2792
    .line 2793
    goto :goto_32

    .line 2794
    :cond_75
    instance-of v1, v0, Lxam;

    .line 2795
    .line 2796
    if-eqz v1, :cond_76

    .line 2797
    .line 2798
    new-instance v1, Lpbm;

    .line 2799
    .line 2800
    move/from16 v2, v23

    .line 2801
    .line 2802
    invoke-direct {v1, v15, v0, v2}, Lpbm;-><init>(Lkotlin/jvm/functions/Function1;Lzam;B)V

    .line 2803
    .line 2804
    .line 2805
    sget v0, Lwbm;->a:F

    .line 2806
    .line 2807
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2808
    .line 2809
    .line 2810
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2811
    .line 2812
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2813
    .line 2814
    .line 2815
    goto :goto_32

    .line 2816
    :cond_76
    instance-of v1, v0, Lvam;

    .line 2817
    .line 2818
    if-eqz v1, :cond_77

    .line 2819
    .line 2820
    new-instance v1, Lpbm;

    .line 2821
    .line 2822
    invoke-direct {v1, v15, v0, v10}, Lpbm;-><init>(Lkotlin/jvm/functions/Function1;Lzam;B)V

    .line 2823
    .line 2824
    .line 2825
    sget v0, Lwbm;->a:F

    .line 2826
    .line 2827
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2828
    .line 2829
    .line 2830
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2831
    .line 2832
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    :goto_32
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2836
    .line 2837
    goto :goto_33

    .line 2838
    :cond_77
    invoke-static {}, Lz760;->a()V

    .line 2839
    .line 2840
    .line 2841
    move-object/from16 v13, v18

    .line 2842
    .line 2843
    :goto_33
    return-object v13

    .line 2844
    nop

    .line 2845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
