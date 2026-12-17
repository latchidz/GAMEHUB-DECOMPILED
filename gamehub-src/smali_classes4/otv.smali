.class public final Lotv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lqtv;


# direct methods
.method public synthetic constructor <init>(Lqtv;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lotv;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lotv;->v:Lqtv;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lotv;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lotv;->v:Lqtv;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lotv;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lotv;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lotv;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lotv;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lotv;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lotv;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lotv;->t:B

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
    invoke-virtual {p0, p1, p2}, Lotv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lotv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lotv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lotv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lotv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lotv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lotv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lotv;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lotv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lotv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lotv;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lotv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lotv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lotv;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lotv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lotv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lotv;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lotv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lotv;->t:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lotv;->v:Lqtv;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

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
    iget-boolean v2, v0, Lotv;->u:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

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
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v5, Lqtv;->k:Lok6;

    .line 40
    .line 41
    iput-boolean v7, v0, Lotv;->u:Z

    .line 42
    .line 43
    invoke-virtual {v2, v7, v0}, Lok6;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    move-object v8, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v8

    .line 54
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v2, v0, Lotv;->u:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-ne v2, v7, :cond_3

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v5, Lqtv;->k:Lok6;

    .line 78
    .line 79
    iget-object v2, v2, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-boolean v7, v0, Lotv;->u:Z

    .line 86
    .line 87
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v1, :cond_5

    .line 92
    .line 93
    move-object v8, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    check-cast v0, Lmk6;

    .line 96
    .line 97
    iget-wide v0, v0, Lmk6;->c:J

    .line 98
    .line 99
    invoke-virtual {v5}, Lt63;->f()Ln130;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "redeemable_balance"

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, [Lkotlin/Pair;

    .line 122
    .line 123
    const-string v1, "publisher_card_store_view"

    .line 124
    .line 125
    invoke-interface {v2, v1, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 126
    .line 127
    .line 128
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    return-object v8

    .line 131
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-boolean v9, v0, Lotv;->u:Z

    .line 136
    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    if-ne v9, v7, :cond_6

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v5, Lqtv;->j:Ldl6;

    .line 156
    .line 157
    iget v9, v5, Lqtv;->t:I

    .line 158
    .line 159
    iput-boolean v7, v0, Lotv;->u:Z

    .line 160
    .line 161
    check-cast v6, Lkl6;

    .line 162
    .line 163
    invoke-virtual {v6, v9, v2, v0}, Lkl6;->c(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v1, :cond_8

    .line 168
    .line 169
    move-object v8, v1

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_8
    :goto_4
    check-cast v0, Lytb;

    .line 173
    .line 174
    instance-of v1, v0, Lxtb;

    .line 175
    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    check-cast v0, Lxtb;

    .line 179
    .line 180
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lyk6;

    .line 183
    .line 184
    iget v1, v5, Lqtv;->t:I

    .line 185
    .line 186
    add-int/2addr v1, v7

    .line 187
    iput v1, v5, Lqtv;->t:I

    .line 188
    .line 189
    iget-object v1, v5, Lqtv;->s:Ljava/util/List;

    .line 190
    .line 191
    check-cast v1, Ljava/util/Collection;

    .line 192
    .line 193
    iget-object v2, v0, Lyk6;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v2, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v8, v6

    .line 226
    check-cast v8, Lzk6;

    .line 227
    .line 228
    iget-wide v8, v8, Lzk6;->a:J

    .line 229
    .line 230
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_9

    .line 239
    .line 240
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    iget-object v1, v0, Lyk6;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-long v1, v1

    .line 257
    iget-wide v8, v0, Lyk6;->b:J

    .line 258
    .line 259
    cmp-long v0, v1, v8

    .line 260
    .line 261
    if-gez v0, :cond_b

    .line 262
    .line 263
    move v4, v7

    .line 264
    :cond_b
    invoke-virtual {v5, v3, v4}, Lqtv;->p(Ljava/util/ArrayList;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    instance-of v1, v0, Lwtb;

    .line 269
    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    check-cast v0, Lwtb;

    .line 273
    .line 274
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Luv0;

    .line 277
    .line 278
    iget-object v1, v5, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 279
    .line 280
    :cond_d
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v9, v2

    .line 285
    check-cast v9, Losv;

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x17f

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    invoke-static/range {v9 .. v18}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    invoke-static {v5, v0, v8, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 310
    .line 311
    .line 312
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 316
    .line 317
    .line 318
    :goto_7
    return-object v8

    .line 319
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-boolean v2, v0, Lotv;->u:Z

    .line 324
    .line 325
    if-eqz v2, :cond_10

    .line 326
    .line 327
    if-ne v2, v7, :cond_f

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_f
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v5, Lqtv;->k:Lok6;

    .line 343
    .line 344
    iput-boolean v7, v0, Lotv;->u:Z

    .line 345
    .line 346
    invoke-virtual {v2, v4, v0}, Lok6;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v1, :cond_11

    .line 351
    .line 352
    move-object v8, v1

    .line 353
    goto :goto_9

    .line 354
    :cond_11
    :goto_8
    check-cast v0, Lytb;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    instance-of v1, v0, Lwtb;

    .line 360
    .line 361
    if-eqz v1, :cond_12

    .line 362
    .line 363
    check-cast v0, Lwtb;

    .line 364
    .line 365
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Luv0;

    .line 368
    .line 369
    invoke-static {v5, v0, v8, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 370
    .line 371
    .line 372
    :cond_12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_9
    return-object v8

    .line 375
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-boolean v9, v0, Lotv;->u:Z

    .line 380
    .line 381
    if-eqz v9, :cond_14

    .line 382
    .line 383
    if-ne v9, v7, :cond_13

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_13
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v5, Lqtv;->j:Ldl6;

    .line 399
    .line 400
    iput-boolean v7, v0, Lotv;->u:Z

    .line 401
    .line 402
    check-cast v6, Lkl6;

    .line 403
    .line 404
    invoke-virtual {v6, v7, v2, v0}, Lkl6;->c(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v1, :cond_15

    .line 409
    .line 410
    move-object v8, v1

    .line 411
    goto :goto_c

    .line 412
    :cond_15
    :goto_a
    check-cast v0, Lytb;

    .line 413
    .line 414
    instance-of v1, v0, Lxtb;

    .line 415
    .line 416
    if-eqz v1, :cond_17

    .line 417
    .line 418
    check-cast v0, Lxtb;

    .line 419
    .line 420
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lyk6;

    .line 423
    .line 424
    const/4 v1, 0x2

    .line 425
    iput v1, v5, Lqtv;->t:I

    .line 426
    .line 427
    iget-object v1, v0, Lyk6;->a:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    int-to-long v2, v2

    .line 434
    iget-wide v8, v0, Lyk6;->b:J

    .line 435
    .line 436
    cmp-long v0, v2, v8

    .line 437
    .line 438
    if-gez v0, :cond_16

    .line 439
    .line 440
    move v4, v7

    .line 441
    :cond_16
    invoke-virtual {v5, v1, v4}, Lqtv;->p(Ljava/util/ArrayList;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_17
    instance-of v1, v0, Lwtb;

    .line 446
    .line 447
    if-eqz v1, :cond_19

    .line 448
    .line 449
    check-cast v0, Lwtb;

    .line 450
    .line 451
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Luv0;

    .line 454
    .line 455
    iget-object v1, v5, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 456
    .line 457
    :cond_18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object v9, v2

    .line 462
    check-cast v9, Losv;

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x1df

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x0

    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    invoke-static/range {v9 .. v18}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_18

    .line 485
    .line 486
    invoke-static {v5, v0, v8, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 487
    .line 488
    .line 489
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 493
    .line 494
    .line 495
    :goto_c
    return-object v8

    .line 496
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-boolean v2, v0, Lotv;->u:Z

    .line 501
    .line 502
    if-eqz v2, :cond_1b

    .line 503
    .line 504
    if-eq v2, v7, :cond_1a

    .line 505
    .line 506
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v5, Lqtv;->k:Lok6;

    .line 518
    .line 519
    iget-object v2, v2, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 520
    .line 521
    new-instance v3, Lb1o;

    .line 522
    .line 523
    const/16 v4, 0xe

    .line 524
    .line 525
    invoke-direct {v3, v5, v4}, Lb1o;-><init>(Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    iput-boolean v7, v0, Lotv;->u:Z

    .line 529
    .line 530
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v1, :cond_1c

    .line 535
    .line 536
    move-object v8, v1

    .line 537
    goto :goto_e

    .line 538
    :cond_1c
    :goto_d
    invoke-static {}, Lz760;->r()V

    .line 539
    .line 540
    .line 541
    :goto_e
    return-object v8

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
