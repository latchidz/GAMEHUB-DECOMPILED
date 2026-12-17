.class public final Lyi20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lfj20;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfj20;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyi20;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi20;->v:Lfj20;

    .line 4
    .line 5
    iput-object p2, p0, Lyi20;->w:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lyi20;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lyi20;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lyi20;->v:Lfj20;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyi20;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyi20;-><init>(Lfj20;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyi20;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lyi20;-><init>(Lfj20;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lyi20;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lyi20;-><init>(Lfj20;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyi20;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyi20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyi20;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyi20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyi20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyi20;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyi20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyi20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyi20;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyi20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyi20;->t:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    iget-object v3, v0, Lyi20;->w:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Lyi20;->v:Lfj20;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v8, v0, Lyi20;->u:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v5, Lfj20;->n:Lgi20;

    .line 40
    .line 41
    check-cast v4, Lki20;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v4, v4, Lki20;->b:Lraj;

    .line 50
    .line 51
    new-instance v6, Lgdj;

    .line 52
    .line 53
    invoke-direct {v6, v3}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Lgy9;

    .line 57
    .line 58
    iget-object v3, v4, Lgy9;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 59
    .line 60
    new-instance v4, Lbr3;

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    invoke-direct {v4, v3, v6, v8}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Luq9;

    .line 67
    .line 68
    invoke-direct {v3, v4, v2}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Laj20;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v2, v5, v4}, Laj20;-><init>(Lfj20;B)V

    .line 75
    .line 76
    .line 77
    iput-boolean v7, v0, Lyi20;->u:Z

    .line 78
    .line 79
    invoke-virtual {v3, v2, v0}, Luq9;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    move-object v6, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_1
    return-object v6

    .line 90
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-boolean v8, v0, Lyi20;->u:Z

    .line 95
    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    if-ne v8, v7, :cond_3

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v5, Lfj20;->k:Lz920;

    .line 112
    .line 113
    check-cast v4, Lea20;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v6, v4, Lea20;->a:Ledj;

    .line 122
    .line 123
    new-instance v8, Lgdj;

    .line 124
    .line 125
    invoke-direct {v8, v3}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v6, Lry9;

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lry9;->b(Lgdj;)Lkotlinx/coroutines/flow/Flow;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v6, Lbr3;

    .line 135
    .line 136
    invoke-direct {v6, v3, v4, v2}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Laj20;

    .line 140
    .line 141
    invoke-direct {v2, v5, v7}, Laj20;-><init>(Lfj20;B)V

    .line 142
    .line 143
    .line 144
    iput-boolean v7, v0, Lyi20;->u:Z

    .line 145
    .line 146
    invoke-virtual {v6, v2, v0}, Lbr3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v1, :cond_5

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_3
    return-object v6

    .line 157
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-boolean v8, v0, Lyi20;->u:Z

    .line 162
    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    if-ne v8, v7, :cond_6

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v5, Lfj20;->k:Lz920;

    .line 182
    .line 183
    iput-boolean v7, v0, Lyi20;->u:Z

    .line 184
    .line 185
    check-cast v4, Lea20;

    .line 186
    .line 187
    invoke-virtual {v4, v2, v3, v0}, Lea20;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v1, :cond_8

    .line 192
    .line 193
    move-object v6, v1

    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_8
    :goto_4
    check-cast v0, Lytb;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    instance-of v1, v0, Lxtb;

    .line 202
    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Lxtb;

    .line 207
    .line 208
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/util/List;

    .line 211
    .line 212
    iget-object v2, v5, Lfj20;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_9
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ldf20;

    .line 227
    .line 228
    iget-object v4, v4, Ldf20;->o:Ljava/util/List;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Iterable;

    .line 231
    .line 232
    new-instance v8, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_a

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lze20;

    .line 256
    .line 257
    invoke-virtual {v5, v9, v4}, Lfj20;->J(Lze20;Ljava/util/List;)Li85;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v9, v1

    .line 270
    check-cast v9, Ldf20;

    .line 271
    .line 272
    iget-object v4, v9, Ldf20;->p:Ljava/util/List;

    .line 273
    .line 274
    check-cast v4, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_b

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Li85;

    .line 296
    .line 297
    iget-object v11, v11, Li85;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    :cond_c
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_d

    .line 317
    .line 318
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    move-object v13, v12

    .line 323
    check-cast v13, Li85;

    .line 324
    .line 325
    iget-object v13, v13, Li85;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_c

    .line 332
    .line 333
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_e

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_e
    iget-object v10, v9, Ldf20;->p:Ljava/util/List;

    .line 345
    .line 346
    check-cast v10, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v25

    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const v27, 0x17fff

    .line 355
    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    invoke-static/range {v9 .. v27}, Ldf20;->a(Ldf20;Lih20;ZZZZZZLjava/lang/String;Lpc20;ZZLprb;ZLza60;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)Ldf20;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    :goto_8
    invoke-interface {v2, v1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_a

    .line 390
    .line 391
    :cond_f
    :goto_9
    instance-of v1, v0, Lwtb;

    .line 392
    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    check-cast v0, Lwtb;

    .line 396
    .line 397
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lmc20;

    .line 400
    .line 401
    instance-of v1, v0, Llc20;

    .line 402
    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    move-object v1, v0

    .line 406
    check-cast v1, Llc20;

    .line 407
    .line 408
    iget-object v1, v1, Llc20;->b:Ljava/lang/Integer;

    .line 409
    .line 410
    if-nez v1, :cond_10

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/16 v2, 0x271a

    .line 418
    .line 419
    if-ne v1, v2, :cond_11

    .line 420
    .line 421
    sget-object v0, La0y;->a:La0y;

    .line 422
    .line 423
    invoke-virtual {v5, v0}, Lfj20;->v(La0y;)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_11
    :goto_a
    iget-object v1, v5, Lfj20;->L:Ljava/util/LinkedHashSet;

    .line 428
    .line 429
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    sget-object v1, Ls6i;->e:Ls6i;

    .line 433
    .line 434
    new-instance v2, La920;

    .line 435
    .line 436
    invoke-direct {v2, v3, v0, v7}, La920;-><init>(Ljava/lang/String;Lmc20;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v6, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    :cond_12
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_c
    return-object v6

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
