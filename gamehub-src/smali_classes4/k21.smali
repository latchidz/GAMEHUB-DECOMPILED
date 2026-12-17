.class public final Lk21;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk21;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lk21;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lk21;->v:Z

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

.method public constructor <init>(Lnz30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lk21;->t:B

    .line 12
    iput-object p1, p0, Lk21;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lk21;->t:B

    iput-boolean p1, p0, Lk21;->v:Z

    iput-object p2, p0, Lk21;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lk21;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lk21;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lk21;

    .line 9
    .line 10
    check-cast v0, Lnz30;

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Lk21;-><init>(Lnz30;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p1, Lk21;

    .line 17
    .line 18
    check-cast v0, Lf510;

    .line 19
    .line 20
    iget-boolean p0, p0, Lk21;->v:Z

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {p1, v0, p0, p2, v1}, Lk21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, Lk21;

    .line 28
    .line 29
    check-cast v0, Ldqz;

    .line 30
    .line 31
    iget-boolean p0, p0, Lk21;->v:Z

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p1, v0, p0, p2, v1}, Lk21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p1, Lk21;

    .line 39
    .line 40
    iget-boolean p0, p0, Lk21;->v:Z

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {p1, p0, v0, p2, v1}, Lk21;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_3
    new-instance p1, Lk21;

    .line 50
    .line 51
    check-cast v0, Lfoa;

    .line 52
    .line 53
    iget-boolean p0, p0, Lk21;->v:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p0, p2, v1}, Lk21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_4
    new-instance p1, Lk21;

    .line 61
    .line 62
    iget-boolean p0, p0, Lk21;->v:Z

    .line 63
    .line 64
    check-cast v0, Lf9t;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, p0, v0, p2, v1}, Lk21;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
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
    iget-byte v0, p0, Lk21;->t:B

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
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk21;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk21;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk21;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lk21;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lk21;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lk21;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lk21;->t:B

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    iget-object v2, v5, Lk21;->w:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v12, v2

    .line 17
    check-cast v12, Lnz30;

    .line 18
    .line 19
    iget-object v13, v12, Lnz30;->j:Ley30;

    .line 20
    .line 21
    iget-object v14, v12, Lnz30;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    iget-byte v0, v5, Lk21;->u:B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v9, :cond_1

    .line 32
    .line 33
    if-ne v0, v10, :cond_0

    .line 34
    .line 35
    iget-boolean v0, v5, Lk21;->v:Z

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v26, v0

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v16, v0

    .line 65
    .line 66
    check-cast v16, Lcz30;

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x3ffa

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const-wide/16 v20, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const-wide/16 v24, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    invoke-static/range {v16 .. v32}, Lcz30;->a(Lcz30;ZZLbz1;JLjava/lang/Long;Ljava/util/List;JZZZLjava/lang/Long;Ljava/lang/String;ZI)Lcz30;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iput-object v11, v12, Lnz30;->q:Ljava/lang/Long;

    .line 107
    .line 108
    iput-object v11, v12, Lnz30;->r:Ljava/lang/Long;

    .line 109
    .line 110
    iget-wide v0, v13, Ley30;->a:J

    .line 111
    .line 112
    iput-byte v9, v5, Lk21;->u:B

    .line 113
    .line 114
    invoke-virtual {v12, v0, v1, v5}, Lnz30;->n(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v15, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, v12, Lnz30;->k:Lqd50;

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    iget-wide v1, v13, Ley30;->a:J

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    iget-object v3, v13, Ley30;->b:Ljava/lang/Long;

    .line 134
    .line 135
    iput-boolean v0, v5, Lk21;->v:Z

    .line 136
    .line 137
    iput-byte v10, v5, Lk21;->u:B

    .line 138
    .line 139
    check-cast v4, Lxe50;

    .line 140
    .line 141
    move v6, v0

    .line 142
    move-object v0, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    move v7, v6

    .line 146
    const/16 v6, 0x14

    .line 147
    .line 148
    move/from16 v16, v7

    .line 149
    .line 150
    move-object/from16 v7, p0

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v7}, Lxe50;->m(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v15, :cond_5

    .line 157
    .line 158
    :goto_1
    move-object v11, v15

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_5
    move/from16 v26, v16

    .line 162
    .line 163
    :goto_2
    check-cast v0, Lytb;

    .line 164
    .line 165
    instance-of v1, v0, Lxtb;

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    check-cast v0, Lxtb;

    .line 170
    .line 171
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v1, v0

    .line 174
    check-cast v1, Llf50;

    .line 175
    .line 176
    iget-object v2, v1, Llf50;->d:Ljava/util/List;

    .line 177
    .line 178
    move-object v0, v2

    .line 179
    check-cast v0, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lmf50;

    .line 205
    .line 206
    xor-int/lit8 v5, v26, 0x1

    .line 207
    .line 208
    invoke-static {v4, v5}, Lnz30;->s(Lmf50;Z)Lk9j;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object v0, v2

    .line 217
    check-cast v0, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lmf50;

    .line 230
    .line 231
    iget-wide v4, v0, Lmf50;->w:J

    .line 232
    .line 233
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v12, Lnz30;->q:Ljava/lang/Long;

    .line 238
    .line 239
    iget-wide v4, v0, Lmf50;->a:J

    .line 240
    .line 241
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v12, Lnz30;->r:Ljava/lang/Long;

    .line 246
    .line 247
    :cond_7
    :goto_4
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v15, v0

    .line 252
    check-cast v15, Lcz30;

    .line 253
    .line 254
    iget-wide v4, v13, Ley30;->a:J

    .line 255
    .line 256
    iget-object v6, v1, Llf50;->b:Ljava/lang/Long;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/16 v10, 0x14

    .line 263
    .line 264
    if-lt v7, v10, :cond_8

    .line 265
    .line 266
    move/from16 v25, v9

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move/from16 v25, v8

    .line 270
    .line 271
    :goto_5
    iget-wide v10, v15, Lcz30;->h:J

    .line 272
    .line 273
    const-wide/16 v16, 0x1

    .line 274
    .line 275
    add-long v23, v10, v16

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x3c0a

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    move-wide/from16 v19, v4

    .line 296
    .line 297
    move-object/from16 v21, v6

    .line 298
    .line 299
    invoke-static/range {v15 .. v31}, Lcz30;->a(Lcz30;ZZLbz1;JLjava/lang/Long;Ljava/util/List;JZZZLjava/lang/Long;Ljava/lang/String;ZI)Lcz30;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v14, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    move-object/from16 v3, v22

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    instance-of v1, v0, Lwtb;

    .line 314
    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    check-cast v0, Lwtb;

    .line 318
    .line 319
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lby30;

    .line 322
    .line 323
    sget-object v1, Lysk;->p:Lc6n;

    .line 324
    .line 325
    new-instance v2, Llz30;

    .line 326
    .line 327
    invoke-direct {v2, v0, v10}, Llz30;-><init>(Lby30;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0}, Lnz30;->r(Lby30;)Lbz1;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    :cond_b
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v15, v0

    .line 342
    check-cast v15, Lcz30;

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x3ffa

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const-wide/16 v19, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const-wide/16 v23, 0x0

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    invoke-static/range {v15 .. v31}, Lcz30;->a(Lcz30;ZZLbz1;JLjava/lang/Long;Ljava/util/List;JZZZLjava/lang/Long;Ljava/lang/String;ZI)Lcz30;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    :goto_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 384
    .line 385
    .line 386
    :goto_7
    return-object v11

    .line 387
    :pswitch_0
    iget-boolean v0, v5, Lk21;->v:Z

    .line 388
    .line 389
    check-cast v2, Lf510;

    .line 390
    .line 391
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-byte v4, v5, Lk21;->u:B

    .line 396
    .line 397
    if-eqz v4, :cond_f

    .line 398
    .line 399
    if-eq v4, v9, :cond_e

    .line 400
    .line 401
    if-ne v4, v10, :cond_d

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_d
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v2, Lf510;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 423
    .line 424
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lx410;

    .line 429
    .line 430
    iget-object v1, v1, Lx410;->c:Ly410;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_12

    .line 437
    .line 438
    if-ne v1, v9, :cond_11

    .line 439
    .line 440
    iput-byte v10, v5, Lk21;->u:B

    .line 441
    .line 442
    invoke-virtual {v2, v0, v5}, Lf510;->r(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v3, :cond_10

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_10
    :goto_8
    check-cast v0, Lkotlin/Unit;

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_12
    iput-byte v9, v5, Lk21;->u:B

    .line 457
    .line 458
    invoke-virtual {v2, v0, v5}, Lf510;->p(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v3, :cond_13

    .line 463
    .line 464
    :goto_9
    move-object v11, v3

    .line 465
    goto :goto_c

    .line 466
    :cond_13
    :goto_a
    check-cast v0, Lkotlin/Unit;

    .line 467
    .line 468
    :goto_b
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    :goto_c
    return-object v11

    .line 471
    :pswitch_1
    check-cast v2, Ldqz;

    .line 472
    .line 473
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    iget-byte v0, v5, Lk21;->u:B

    .line 478
    .line 479
    const/4 v3, 0x4

    .line 480
    const/4 v4, 0x3

    .line 481
    const/high16 v6, 0x3f800000    # 1.0f

    .line 482
    .line 483
    if-eqz v0, :cond_18

    .line 484
    .line 485
    if-eq v0, v9, :cond_17

    .line 486
    .line 487
    if-eq v0, v10, :cond_16

    .line 488
    .line 489
    if-eq v0, v4, :cond_14

    .line 490
    .line 491
    if-ne v0, v3, :cond_15

    .line 492
    .line 493
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_15
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v2, Ldqz;->h:Landroidx/compose/animation/core/Animatable;

    .line 513
    .line 514
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-byte v9, v5, Lk21;->u:B

    .line 519
    .line 520
    invoke-virtual {v0, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v12, :cond_19

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_19
    :goto_d
    iget-boolean v0, v5, Lk21;->v:Z

    .line 528
    .line 529
    iget-object v1, v2, Ldqz;->i:Landroidx/compose/animation/core/Animatable;

    .line 530
    .line 531
    if-eqz v0, :cond_1b

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-byte v10, v5, Lk21;->u:B

    .line 539
    .line 540
    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v12, :cond_1a

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    :goto_e
    iget-object v0, v2, Ldqz;->i:Landroidx/compose/animation/core/Animatable;

    .line 548
    .line 549
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const/16 v2, 0x140

    .line 554
    .line 555
    sget-object v3, Leqz;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 556
    .line 557
    invoke-static {v2, v8, v3, v10, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-byte v4, v5, Lk21;->u:B

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    const/16 v6, 0xc

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v12, :cond_1c

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_1b
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-byte v3, v5, Lk21;->u:B

    .line 580
    .line 581
    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v12, :cond_1c

    .line 586
    .line 587
    :goto_f
    move-object v11, v12

    .line 588
    goto :goto_11

    .line 589
    :cond_1c
    :goto_10
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    :goto_11
    return-object v11

    .line 592
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-byte v3, v5, Lk21;->u:B

    .line 597
    .line 598
    if-eqz v3, :cond_1f

    .line 599
    .line 600
    if-eq v3, v9, :cond_1e

    .line 601
    .line 602
    if-ne v3, v10, :cond_1d

    .line 603
    .line 604
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_1d
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-boolean v1, v5, Lk21;->v:Z

    .line 620
    .line 621
    if-eqz v1, :cond_21

    .line 622
    .line 623
    new-instance v1, Lpeg;

    .line 624
    .line 625
    const/16 v3, 0x1a

    .line 626
    .line 627
    invoke-direct {v1, v3}, Lpeg;-><init>(B)V

    .line 628
    .line 629
    .line 630
    iput-byte v9, v5, Lk21;->u:B

    .line 631
    .line 632
    invoke-static {v1, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-ne v1, v0, :cond_20

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_20
    :goto_12
    check-cast v2, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 640
    .line 641
    iput-byte v10, v5, Lk21;->u:B

    .line 642
    .line 643
    invoke-static {v2, v11, v5, v9, v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView$default(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-ne v1, v0, :cond_21

    .line 648
    .line 649
    :goto_13
    move-object v11, v0

    .line 650
    goto :goto_15

    .line 651
    :cond_21
    :goto_14
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    :goto_15
    return-object v11

    .line 654
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-byte v3, v5, Lk21;->u:B

    .line 659
    .line 660
    if-eqz v3, :cond_24

    .line 661
    .line 662
    if-eq v3, v9, :cond_22

    .line 663
    .line 664
    if-ne v3, v10, :cond_23

    .line 665
    .line 666
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_23
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_18

    .line 674
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    check-cast v2, Lfoa;

    .line 678
    .line 679
    iget-boolean v1, v2, Lfoa;->t:Z

    .line 680
    .line 681
    if-eqz v1, :cond_25

    .line 682
    .line 683
    iget-object v1, v2, Lfoa;->k:Lh0g;

    .line 684
    .line 685
    iput-byte v9, v5, Lk21;->u:B

    .line 686
    .line 687
    check-cast v1, Lc2g;

    .line 688
    .line 689
    invoke-virtual {v1, v5}, Lc2g;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v1, v0, :cond_26

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_25
    iget-object v1, v2, Lfoa;->j:Lf32;

    .line 697
    .line 698
    iget-boolean v2, v5, Lk21;->v:Z

    .line 699
    .line 700
    iput-byte v10, v5, Lk21;->u:B

    .line 701
    .line 702
    invoke-virtual {v1, v2, v5}, Lf32;->e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-ne v1, v0, :cond_26

    .line 707
    .line 708
    :goto_16
    move-object v11, v0

    .line 709
    goto :goto_18

    .line 710
    :cond_26
    :goto_17
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    :goto_18
    return-object v11

    .line 713
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-byte v3, v5, Lk21;->u:B

    .line 718
    .line 719
    if-eqz v3, :cond_29

    .line 720
    .line 721
    if-eq v3, v9, :cond_28

    .line 722
    .line 723
    if-ne v3, v10, :cond_27

    .line 724
    .line 725
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    .line 727
    .line 728
    goto :goto_19

    .line 729
    :cond_27
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto :goto_1c

    .line 733
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto :goto_1a

    .line 737
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-boolean v1, v5, Lk21;->v:Z

    .line 741
    .line 742
    if-nez v1, :cond_2a

    .line 743
    .line 744
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 745
    .line 746
    goto :goto_1c

    .line 747
    :catchall_0
    :cond_2a
    :goto_19
    iput-byte v9, v5, Lk21;->u:B

    .line 748
    .line 749
    const-wide/16 v3, 0x3e8

    .line 750
    .line 751
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-ne v1, v0, :cond_2b

    .line 756
    .line 757
    goto :goto_1b

    .line 758
    :cond_2b
    :goto_1a
    :try_start_1
    move-object v1, v2

    .line 759
    check-cast v1, Lf9t;

    .line 760
    .line 761
    iput-byte v10, v5, Lk21;->u:B

    .line 762
    .line 763
    invoke-interface {v1, v5}, Lf9t;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 767
    if-ne v1, v0, :cond_2a

    .line 768
    .line 769
    :goto_1b
    move-object v11, v0

    .line 770
    :goto_1c
    return-object v11

    .line 771
    :catch_0
    move-exception v0

    .line 772
    throw v0

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
