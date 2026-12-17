.class public final Lq820;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/String;

.field public v:Z

.field public final synthetic w:Ld920;


# direct methods
.method public synthetic constructor <init>(Ld920;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq820;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lq820;->w:Ld920;

    .line 4
    .line 5
    iput-object p2, p0, Lq820;->u:Ljava/lang/String;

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

.method public constructor <init>(Ld920;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq820;->t:B

    .line 12
    iput-object p1, p0, Lq820;->w:Ld920;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lq820;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lq820;->w:Ld920;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lq820;

    .line 9
    .line 10
    iget-object p0, p0, Lq820;->u:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lq820;-><init>(Ld920;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lq820;

    .line 18
    .line 19
    iget-object p0, p0, Lq820;->u:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p1, v0, p0, p2, v1}, Lq820;-><init>(Ld920;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p0, Lq820;

    .line 27
    .line 28
    invoke-direct {p0, v0, p2}, Lq820;-><init>(Ld920;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p1, Lq820;

    .line 33
    .line 34
    iget-object p0, p0, Lq820;->u:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, p0, p2, v1}, Lq820;-><init>(Ld920;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq820;->t:B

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
    invoke-virtual {p0, p1, p2}, Lq820;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq820;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq820;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq820;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq820;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lq820;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lq820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq820;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lq820;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lq820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq820;->t:B

    .line 4
    .line 5
    sget-object v2, Ld920;->T:Lc6n;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x6

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v7, v0, Lq820;->w:Ld920;

    .line 13
    .line 14
    const/4 v8, 0x1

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
    iget-boolean v2, v0, Lq820;->v:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v7, Ld920;->k:Lh160;

    .line 41
    .line 42
    iget-object v6, v0, Lq820;->u:Ljava/lang/String;

    .line 43
    .line 44
    check-cast v2, Lp160;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v9, v2, Lp160;->a:Ledj;

    .line 50
    .line 51
    new-instance v10, Lgdj;

    .line 52
    .line 53
    invoke-direct {v10, v6}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v9, Lry9;

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Lry9;->b(Lgdj;)Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v10, Lbr3;

    .line 63
    .line 64
    const/16 v11, 0x16

    .line 65
    .line 66
    invoke-direct {v10, v9, v2, v11}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, Lp160;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 70
    .line 71
    new-instance v9, Lky9;

    .line 72
    .line 73
    invoke-direct {v9, v2, v6, v5}, Lky9;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;B)V

    .line 74
    .line 75
    .line 76
    new-array v2, v4, [Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    aput-object v10, v2, v3

    .line 79
    .line 80
    aput-object v9, v2, v8

    .line 81
    .line 82
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ld420;

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-direct {v3, v7, v4}, Ld420;-><init>(Ld920;B)V

    .line 90
    .line 91
    .line 92
    iput-boolean v8, v0, Lq820;->v:Z

    .line 93
    .line 94
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    move-object v9, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_1
    return-object v9

    .line 105
    :pswitch_0
    iget-object v1, v0, Lq820;->u:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v7, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-boolean v10, v0, Lq820;->v:Z

    .line 114
    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    if-ne v10, v8, :cond_3

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    const/4 v9, 0x0

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v7, Ld920;->k:Lh160;

    .line 135
    .line 136
    iput-boolean v8, v0, Lq820;->v:Z

    .line 137
    .line 138
    check-cast v6, Lp160;

    .line 139
    .line 140
    invoke-virtual {v6, v1, v0}, Lp160;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v5, :cond_5

    .line 145
    .line 146
    move-object v9, v5

    .line 147
    goto/16 :goto_12

    .line 148
    .line 149
    :cond_5
    :goto_3
    check-cast v0, Lytb;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    instance-of v5, v0, Lxtb;

    .line 155
    .line 156
    if-eqz v5, :cond_1a

    .line 157
    .line 158
    move-object v5, v0

    .line 159
    check-cast v5, Lxtb;

    .line 160
    .line 161
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lq620;

    .line 170
    .line 171
    iget-boolean v8, v7, Ld920;->N:Z

    .line 172
    .line 173
    if-eqz v8, :cond_1a

    .line 174
    .line 175
    iget-object v8, v6, Lq620;->a:Lk720;

    .line 176
    .line 177
    iget-object v6, v6, Lq620;->o:Li260;

    .line 178
    .line 179
    sget-object v10, Lk720;->c:Lk720;

    .line 180
    .line 181
    if-ne v8, v10, :cond_1a

    .line 182
    .line 183
    iget-object v8, v7, Ld920;->M:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_6

    .line 190
    .line 191
    iget-object v8, v6, Li260;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_1a

    .line 198
    .line 199
    iget-boolean v8, v6, Li260;->i:Z

    .line 200
    .line 201
    if-nez v8, :cond_6

    .line 202
    .line 203
    iget-boolean v6, v6, Li260;->h:Z

    .line 204
    .line 205
    if-eqz v6, :cond_1a

    .line 206
    .line 207
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    goto/16 :goto_11

    .line 214
    .line 215
    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v6, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_d

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lt160;

    .line 241
    .line 242
    iget-object v10, v7, Ld920;->r:Lcz1;

    .line 243
    .line 244
    invoke-interface {v10}, Lcz1;->d()Lim30;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-eqz v10, :cond_8

    .line 249
    .line 250
    iget-object v10, v10, Lim30;->a:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-nez v11, :cond_8

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    const/4 v10, 0x0

    .line 262
    :goto_5
    if-eqz v10, :cond_9

    .line 263
    .line 264
    invoke-interface {v8}, Lt160;->c()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    invoke-interface {v8}, Lt160;->a()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_a

    .line 279
    .line 280
    :cond_9
    move-object/from16 v16, v4

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_a
    instance-of v10, v8, Ls160;

    .line 285
    .line 286
    if-eqz v10, :cond_b

    .line 287
    .line 288
    check-cast v8, Ls160;

    .line 289
    .line 290
    iget-object v12, v8, Ls160;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v13, v8, Ls160;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v14, v8, Ls160;->c:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v15, v8, Ls160;->d:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v10, v8, Ls160;->e:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v11, v8, Ls160;->g:Ljava/lang/Long;

    .line 301
    .line 302
    iget-object v9, v8, Ls160;->h:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v8, v8, Ls160;->i:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v12, v13, v14, v15, v9}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-object/from16 v16, v10

    .line 313
    .line 314
    new-instance v10, Ls160;

    .line 315
    .line 316
    const/16 v19, 0x1

    .line 317
    .line 318
    move-object/from16 v18, v8

    .line 319
    .line 320
    move-object/from16 v17, v9

    .line 321
    .line 322
    invoke-direct/range {v10 .. v19}, Ls160;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v16, v4

    .line 326
    .line 327
    move-object v8, v10

    .line 328
    goto :goto_6

    .line 329
    :cond_b
    instance-of v9, v8, Lr160;

    .line 330
    .line 331
    if-eqz v9, :cond_c

    .line 332
    .line 333
    check-cast v8, Lr160;

    .line 334
    .line 335
    iget-object v9, v8, Lr160;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v10, v8, Lr160;->b:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v11, v8, Lr160;->c:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v12, v8, Lr160;->d:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v13, v8, Lr160;->e:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v14, v8, Lr160;->g:Ljava/lang/Long;

    .line 346
    .line 347
    move-object/from16 v16, v4

    .line 348
    .line 349
    iget-wide v3, v8, Lr160;->h:J

    .line 350
    .line 351
    iget-object v15, v8, Lr160;->i:Ljava/lang/String;

    .line 352
    .line 353
    move-wide/from16 v29, v3

    .line 354
    .line 355
    iget-object v3, v8, Lr160;->j:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v4, v8, Lr160;->k:Ljava/util/List;

    .line 358
    .line 359
    move-object/from16 v32, v3

    .line 360
    .line 361
    iget-object v3, v8, Lr160;->l:Ljava/lang/String;

    .line 362
    .line 363
    move-object/from16 v34, v3

    .line 364
    .line 365
    iget v3, v8, Lr160;->m:I

    .line 366
    .line 367
    move/from16 v35, v3

    .line 368
    .line 369
    iget v3, v8, Lr160;->n:I

    .line 370
    .line 371
    move/from16 v36, v3

    .line 372
    .line 373
    iget-object v3, v8, Lr160;->o:Ljava/lang/Long;

    .line 374
    .line 375
    move-object/from16 v37, v3

    .line 376
    .line 377
    iget-object v3, v8, Lr160;->p:Ljava/lang/Boolean;

    .line 378
    .line 379
    iget-object v8, v8, Lr160;->q:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v9, v10, v11, v12, v15}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v21, Lr160;

    .line 397
    .line 398
    const/16 v27, 0x1

    .line 399
    .line 400
    move-object/from16 v38, v3

    .line 401
    .line 402
    move-object/from16 v33, v4

    .line 403
    .line 404
    move-object/from16 v39, v8

    .line 405
    .line 406
    move-object/from16 v22, v9

    .line 407
    .line 408
    move-object/from16 v23, v10

    .line 409
    .line 410
    move-object/from16 v24, v11

    .line 411
    .line 412
    move-object/from16 v25, v12

    .line 413
    .line 414
    move-object/from16 v26, v13

    .line 415
    .line 416
    move-object/from16 v28, v14

    .line 417
    .line 418
    move-object/from16 v31, v15

    .line 419
    .line 420
    invoke-direct/range {v21 .. v39}, Lr160;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v8, v21

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :goto_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, v16

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_d
    move-object/from16 v16, v4

    .line 440
    .line 441
    :goto_7
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    move-object v4, v3

    .line 446
    check-cast v4, Lq620;

    .line 447
    .line 448
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v8, v4, Lq620;->o:Li260;

    .line 454
    .line 455
    iget-object v9, v8, Li260;->g:Ljava/util/List;

    .line 456
    .line 457
    iget-object v10, v8, Li260;->g:Ljava/util/List;

    .line 458
    .line 459
    check-cast v10, Ljava/util/Collection;

    .line 460
    .line 461
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    new-instance v11, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_12

    .line 479
    .line 480
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    move-object v14, v13

    .line 485
    check-cast v14, Lt160;

    .line 486
    .line 487
    invoke-static {v10, v14}, Ld920;->F(Ljava/util/List;Lt160;)I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v17

    .line 495
    move-object/from16 p1, v4

    .line 496
    .line 497
    move-object/from16 v4, v17

    .line 498
    .line 499
    check-cast v4, Lt160;

    .line 500
    .line 501
    if-nez v4, :cond_e

    .line 502
    .line 503
    move-object v4, v10

    .line 504
    check-cast v4, Ljava/util/Collection;

    .line 505
    .line 506
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, p1

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    instance-of v13, v14, Lr160;

    .line 516
    .line 517
    if-eqz v13, :cond_10

    .line 518
    .line 519
    instance-of v13, v4, Lr160;

    .line 520
    .line 521
    if-eqz v13, :cond_10

    .line 522
    .line 523
    invoke-static {v14, v4}, Ld920;->E(Lt160;Lt160;)Z

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-eqz v13, :cond_f

    .line 528
    .line 529
    move-object v13, v14

    .line 530
    check-cast v13, Lr160;

    .line 531
    .line 532
    iget-object v13, v13, Lr160;->a:Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v17, v6

    .line 535
    .line 536
    move-object v6, v4

    .line 537
    check-cast v6, Lr160;

    .line 538
    .line 539
    iget-object v6, v6, Lr160;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-nez v6, :cond_11

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_f
    move-object/from16 v17, v6

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_10
    move-object/from16 v17, v6

    .line 552
    .line 553
    instance-of v6, v14, Ls160;

    .line 554
    .line 555
    if-eqz v6, :cond_11

    .line 556
    .line 557
    instance-of v6, v4, Ls160;

    .line 558
    .line 559
    if-eqz v6, :cond_11

    .line 560
    .line 561
    invoke-static {v14, v4}, Ld920;->E(Lt160;Lt160;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_11

    .line 566
    .line 567
    move-object v6, v14

    .line 568
    check-cast v6, Ls160;

    .line 569
    .line 570
    iget-object v6, v6, Ls160;->a:Ljava/lang/String;

    .line 571
    .line 572
    move-object v13, v4

    .line 573
    check-cast v13, Ls160;

    .line 574
    .line 575
    iget-object v13, v13, Ls160;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-nez v6, :cond_11

    .line 582
    .line 583
    :goto_9
    invoke-interface {v10, v15, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    invoke-interface {v4}, Lt160;->getId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-interface {v5, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_11
    :goto_a
    move-object/from16 v4, p1

    .line 594
    .line 595
    move-object/from16 v6, v17

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_12
    move-object/from16 p1, v4

    .line 599
    .line 600
    move-object/from16 v17, v6

    .line 601
    .line 602
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eqz v4, :cond_16

    .line 607
    .line 608
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_13

    .line 613
    .line 614
    move-object/from16 v4, p1

    .line 615
    .line 616
    :goto_b
    move-object/from16 v5, v16

    .line 617
    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_13
    check-cast v9, Ljava/lang/Iterable;

    .line 621
    .line 622
    new-instance v4, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_15

    .line 640
    .line 641
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Lt160;

    .line 646
    .line 647
    invoke-interface {v9}, Lt160;->getId()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    check-cast v10, Lt160;

    .line 656
    .line 657
    if-nez v10, :cond_14

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_14
    move-object v9, v10

    .line 661
    :goto_d
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_15
    const/16 v31, 0x0

    .line 666
    .line 667
    const/16 v32, 0x3bf

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    const/16 v29, 0x0

    .line 682
    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    move-object/from16 v28, v4

    .line 686
    .line 687
    move-object/from16 v21, v8

    .line 688
    .line 689
    invoke-static/range {v21 .. v32}, Li260;->a(Li260;Ljava/lang/String;ILjava/lang/String;ZZZLjava/util/List;ZZLjava/lang/String;I)Li260;

    .line 690
    .line 691
    .line 692
    move-result-object v34

    .line 693
    const/16 v35, 0x3fff

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const/16 v33, 0x0

    .line 708
    .line 709
    move-object/from16 v21, p1

    .line 710
    .line 711
    invoke-static/range {v21 .. v35}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    goto :goto_b

    .line 716
    :cond_16
    move-object/from16 v4, p1

    .line 717
    .line 718
    check-cast v9, Ljava/lang/Iterable;

    .line 719
    .line 720
    new-instance v6, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-eqz v9, :cond_18

    .line 738
    .line 739
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Lt160;

    .line 744
    .line 745
    invoke-interface {v9}, Lt160;->getId()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Lt160;

    .line 754
    .line 755
    if-nez v10, :cond_17

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_17
    move-object v9, v10

    .line 759
    :goto_f
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_18
    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Ljava/lang/Iterable;

    .line 768
    .line 769
    new-instance v6, Li6x;

    .line 770
    .line 771
    const/16 v8, 0x1d

    .line 772
    .line 773
    invoke-direct {v6, v8}, Li6x;-><init>(B)V

    .line 774
    .line 775
    .line 776
    new-instance v8, Lxuo;

    .line 777
    .line 778
    const/16 v9, 0x14

    .line 779
    .line 780
    invoke-direct {v8, v6, v9}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    const/16 v6, 0xc8

    .line 788
    .line 789
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v28

    .line 793
    iget-object v5, v4, Lq620;->o:Li260;

    .line 794
    .line 795
    const/16 v31, 0x0

    .line 796
    .line 797
    const/16 v32, 0x3bf

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    const/16 v26, 0x0

    .line 808
    .line 809
    const/16 v27, 0x0

    .line 810
    .line 811
    const/16 v29, 0x0

    .line 812
    .line 813
    const/16 v30, 0x0

    .line 814
    .line 815
    move-object/from16 v21, v5

    .line 816
    .line 817
    invoke-static/range {v21 .. v32}, Li260;->a(Li260;Ljava/lang/String;ILjava/lang/String;ZZZLjava/util/List;ZZLjava/lang/String;I)Li260;

    .line 818
    .line 819
    .line 820
    move-result-object v34

    .line 821
    const/16 v35, 0x3fff

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v30, 0x0

    .line 832
    .line 833
    const/16 v32, 0x0

    .line 834
    .line 835
    const/16 v33, 0x0

    .line 836
    .line 837
    move-object/from16 v21, v4

    .line 838
    .line 839
    invoke-static/range {v21 .. v35}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    goto/16 :goto_b

    .line 844
    .line 845
    :goto_10
    invoke-interface {v5, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_19

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_19
    move-object/from16 v16, v5

    .line 853
    .line 854
    move-object/from16 v6, v17

    .line 855
    .line 856
    goto/16 :goto_7

    .line 857
    .line 858
    :cond_1a
    :goto_11
    instance-of v3, v0, Lwtb;

    .line 859
    .line 860
    if-eqz v3, :cond_1b

    .line 861
    .line 862
    check-cast v0, Lwtb;

    .line 863
    .line 864
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lmc20;

    .line 867
    .line 868
    iget-object v3, v7, Ld920;->Q:Ljava/util/LinkedHashSet;

    .line 869
    .line 870
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    new-instance v3, La920;

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    invoke-direct {v3, v1, v0, v15}, La920;-><init>(Ljava/lang/String;Lmc20;B)V

    .line 877
    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    invoke-static {v2, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 881
    .line 882
    .line 883
    :cond_1b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    :goto_12
    return-object v9

    .line 886
    :pswitch_1
    iget-object v1, v7, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 887
    .line 888
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    iget-boolean v5, v0, Lq820;->v:Z

    .line 893
    .line 894
    const-string v9, "TeamPlayViewModel"

    .line 895
    .line 896
    if-eqz v5, :cond_1d

    .line 897
    .line 898
    if-ne v5, v8, :cond_1c

    .line 899
    .line 900
    iget-object v0, v0, Lq820;->u:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object v10, v0

    .line 906
    move-object/from16 v0, p1

    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_1c
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :goto_13
    const/4 v9, 0x0

    .line 913
    goto/16 :goto_1b

    .line 914
    .line 915
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget-object v10, v7, Ld920;->R:Ljava/lang/String;

    .line 919
    .line 920
    new-instance v5, Lu820;

    .line 921
    .line 922
    invoke-direct {v5, v10, v7, v8}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 923
    .line 924
    .line 925
    invoke-static {v9, v5}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 926
    .line 927
    .line 928
    :cond_1e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    move-object v6, v5

    .line 933
    check-cast v6, Lq620;

    .line 934
    .line 935
    iget-object v11, v6, Lq620;->k:Lvf9;

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    const/16 v19, 0xdf

    .line 940
    .line 941
    const/4 v12, 0x0

    .line 942
    const/4 v13, 0x0

    .line 943
    const/4 v14, 0x0

    .line 944
    const/4 v15, 0x0

    .line 945
    const/16 v16, 0x1

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    invoke-static/range {v11 .. v19}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 950
    .line 951
    .line 952
    move-result-object v30

    .line 953
    const/16 v34, 0x0

    .line 954
    .line 955
    const/16 v35, 0x7bff

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const/16 v24, 0x0

    .line 962
    .line 963
    const/16 v25, 0x0

    .line 964
    .line 965
    const/16 v26, 0x0

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v29, 0x0

    .line 972
    .line 973
    const/16 v31, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const/16 v33, 0x0

    .line 978
    .line 979
    move-object/from16 v21, v6

    .line 980
    .line 981
    invoke-static/range {v21 .. v35}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_1e

    .line 990
    .line 991
    iget-object v5, v7, Ld920;->j:Lpg20;

    .line 992
    .line 993
    iput-object v10, v0, Lq820;->u:Ljava/lang/String;

    .line 994
    .line 995
    iput-boolean v8, v0, Lq820;->v:Z

    .line 996
    .line 997
    const/4 v6, 0x5

    .line 998
    const/4 v11, 0x0

    .line 999
    invoke-static {v5, v11, v0, v6}, Lpg20;->a(Lpg20;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-ne v0, v3, :cond_1f

    .line 1004
    .line 1005
    move-object v9, v3

    .line 1006
    goto/16 :goto_1b

    .line 1007
    .line 1008
    :cond_1f
    :goto_14
    check-cast v0, Lytb;

    .line 1009
    .line 1010
    instance-of v3, v0, Lxtb;

    .line 1011
    .line 1012
    if-eqz v3, :cond_26

    .line 1013
    .line 1014
    check-cast v0, Lxtb;

    .line 1015
    .line 1016
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Ljava/util/List;

    .line 1019
    .line 1020
    check-cast v0, Ljava/lang/Iterable;

    .line 1021
    .line 1022
    new-instance v3, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_21

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Le220;

    .line 1046
    .line 1047
    iget v5, v2, Le220;->a:I

    .line 1048
    .line 1049
    int-to-long v12, v5

    .line 1050
    iget-object v14, v2, Le220;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v15, v2, Le220;->c:Ljava/lang/String;

    .line 1053
    .line 1054
    iget-object v5, v2, Le220;->g:Ljava/util/List;

    .line 1055
    .line 1056
    check-cast v5, Ljava/lang/Iterable;

    .line 1057
    .line 1058
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    const/16 v6, 0x10

    .line 1063
    .line 1064
    invoke-static {v5, v6}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1069
    .line 1070
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-eqz v6, :cond_20

    .line 1082
    .line 1083
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 1088
    .line 1089
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component1()I

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    check-cast v6, Ljava/lang/String;

    .line 1098
    .line 1099
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    move-object/from16 p0, v0

    .line 1102
    .line 1103
    const-string v0, "tag"

    .line 1104
    .line 1105
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v0, p0

    .line 1131
    .line 1132
    const/4 v4, 0x2

    .line 1133
    goto :goto_16

    .line 1134
    :cond_20
    move-object/from16 p0, v0

    .line 1135
    .line 1136
    iget v0, v2, Le220;->d:I

    .line 1137
    .line 1138
    iget v4, v2, Le220;->e:I

    .line 1139
    .line 1140
    iget v2, v2, Le220;->f:I

    .line 1141
    .line 1142
    new-instance v11, Lac20;

    .line 1143
    .line 1144
    move/from16 v17, v0

    .line 1145
    .line 1146
    move/from16 v19, v2

    .line 1147
    .line 1148
    move/from16 v18, v4

    .line 1149
    .line 1150
    move-object/from16 v16, v8

    .line 1151
    .line 1152
    invoke-direct/range {v11 .. v19}, Lac20;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v0, p0

    .line 1159
    .line 1160
    const/4 v4, 0x2

    .line 1161
    goto :goto_15

    .line 1162
    :cond_21
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    move-object v2, v0

    .line 1167
    check-cast v2, Lq620;

    .line 1168
    .line 1169
    iget-object v11, v2, Lq620;->k:Lvf9;

    .line 1170
    .line 1171
    if-eqz v10, :cond_25

    .line 1172
    .line 1173
    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    if-eqz v4, :cond_25

    .line 1178
    .line 1179
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v4

    .line 1183
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v8

    .line 1191
    if-eqz v8, :cond_23

    .line 1192
    .line 1193
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    move-object v12, v8

    .line 1198
    check-cast v12, Lac20;

    .line 1199
    .line 1200
    iget-wide v12, v12, Lac20;->a:J

    .line 1201
    .line 1202
    cmp-long v12, v12, v4

    .line 1203
    .line 1204
    if-nez v12, :cond_22

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_23
    const/4 v8, 0x0

    .line 1208
    :goto_17
    check-cast v8, Lac20;

    .line 1209
    .line 1210
    if-eqz v8, :cond_25

    .line 1211
    .line 1212
    :cond_24
    :goto_18
    move-object v12, v8

    .line 1213
    goto :goto_19

    .line 1214
    :cond_25
    iget-object v8, v11, Lvf9;->b:Lac20;

    .line 1215
    .line 1216
    if-nez v8, :cond_24

    .line 1217
    .line 1218
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    move-object v8, v4

    .line 1223
    check-cast v8, Lac20;

    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :goto_19
    const/16 v18, 0x0

    .line 1227
    .line 1228
    const/16 v19, 0xdd

    .line 1229
    .line 1230
    const/4 v13, 0x0

    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/4 v15, 0x0

    .line 1233
    const/16 v16, 0x0

    .line 1234
    .line 1235
    const/16 v17, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v11 .. v19}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v31

    .line 1241
    const/16 v35, 0x0

    .line 1242
    .line 1243
    const/16 v36, 0x7bff

    .line 1244
    .line 1245
    const/16 v23, 0x0

    .line 1246
    .line 1247
    const/16 v24, 0x0

    .line 1248
    .line 1249
    const/16 v25, 0x0

    .line 1250
    .line 1251
    const/16 v26, 0x0

    .line 1252
    .line 1253
    const/16 v27, 0x0

    .line 1254
    .line 1255
    const/16 v28, 0x0

    .line 1256
    .line 1257
    const/16 v29, 0x0

    .line 1258
    .line 1259
    const/16 v30, 0x0

    .line 1260
    .line 1261
    const/16 v32, 0x0

    .line 1262
    .line 1263
    const/16 v33, 0x0

    .line 1264
    .line 1265
    const/16 v34, 0x0

    .line 1266
    .line 1267
    move-object/from16 v22, v2

    .line 1268
    .line 1269
    invoke-static/range {v22 .. v36}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_21

    .line 1278
    .line 1279
    new-instance v0, Lu820;

    .line 1280
    .line 1281
    const/4 v4, 0x2

    .line 1282
    invoke-direct {v0, v3, v7, v4}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v9, v0}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v0, 0x0

    .line 1289
    iput-object v0, v7, Ld920;->R:Ljava/lang/String;

    .line 1290
    .line 1291
    goto :goto_1a

    .line 1292
    :cond_26
    instance-of v3, v0, Lwtb;

    .line 1293
    .line 1294
    if-eqz v3, :cond_28

    .line 1295
    .line 1296
    check-cast v0, Lwtb;

    .line 1297
    .line 1298
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Luv0;

    .line 1301
    .line 1302
    new-instance v3, Lq100;

    .line 1303
    .line 1304
    const/16 v4, 0x9

    .line 1305
    .line 1306
    invoke-direct {v3, v0, v4}, Lq100;-><init>(Luv0;B)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v2, Lv820;

    .line 1313
    .line 1314
    invoke-direct {v2, v7, v0, v8}, Lv820;-><init>(Ld920;Luv0;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v2}, Lkc9;->V(Lkotlin/jvm/functions/Function0;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_27
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    move-object v8, v2

    .line 1325
    check-cast v8, Lq620;

    .line 1326
    .line 1327
    iget-object v9, v8, Lq620;->k:Lvf9;

    .line 1328
    .line 1329
    const/16 v16, 0x0

    .line 1330
    .line 1331
    const/16 v17, 0xdf

    .line 1332
    .line 1333
    const/4 v10, 0x0

    .line 1334
    const/4 v11, 0x0

    .line 1335
    const/4 v12, 0x0

    .line 1336
    const/4 v13, 0x0

    .line 1337
    const/4 v14, 0x0

    .line 1338
    const/4 v15, 0x0

    .line 1339
    invoke-static/range {v9 .. v17}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v17

    .line 1343
    const/16 v21, 0x0

    .line 1344
    .line 1345
    const/16 v22, 0x7bff

    .line 1346
    .line 1347
    const/4 v9, 0x0

    .line 1348
    const/4 v13, 0x0

    .line 1349
    const/16 v16, 0x0

    .line 1350
    .line 1351
    const/16 v18, 0x0

    .line 1352
    .line 1353
    const/16 v19, 0x0

    .line 1354
    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    invoke-static/range {v8 .. v22}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-eqz v2, :cond_27

    .line 1366
    .line 1367
    sget-object v1, Lqm10;->c:Lkotlin/Lazy;

    .line 1368
    .line 1369
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1374
    .line 1375
    invoke-virtual {v7, v0, v1}, Ld920;->Q(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 1376
    .line 1377
    .line 1378
    :goto_1a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1379
    .line 1380
    goto :goto_1b

    .line 1381
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_13

    .line 1385
    .line 1386
    :goto_1b
    return-object v9

    .line 1387
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    iget-boolean v2, v0, Lq820;->v:Z

    .line 1392
    .line 1393
    if-eqz v2, :cond_2a

    .line 1394
    .line 1395
    if-ne v2, v8, :cond_29

    .line 1396
    .line 1397
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v0, p1

    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :cond_29
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v0, 0x0

    .line 1407
    goto :goto_1c

    .line 1408
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v2, v7, Ld920;->m:Lqaj;

    .line 1412
    .line 1413
    invoke-interface {v2}, Lqaj;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    new-instance v3, Lx0y;

    .line 1418
    .line 1419
    iget-object v4, v0, Lq820;->u:Ljava/lang/String;

    .line 1420
    .line 1421
    const/4 v11, 0x0

    .line 1422
    invoke-direct {v3, v4, v11, v5}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1423
    .line 1424
    .line 1425
    iput-boolean v8, v0, Lq820;->v:Z

    .line 1426
    .line 1427
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    if-ne v0, v1, :cond_2b

    .line 1432
    .line 1433
    move-object v0, v1

    .line 1434
    :cond_2b
    :goto_1c
    return-object v0

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
