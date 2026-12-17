.class public final Lk03;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:S

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLwe00;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk03;->t:B

    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-short p1, p0, Lk03;->v:S

    .line 6
    .line 7
    iput-object p3, p0, Lk03;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lk03;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableLongState;JLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk03;->t:B

    .line 17
    iput-object p1, p0, Lk03;->w:Ljava/lang/Object;

    long-to-int p1, p2

    iput-short p1, p0, Lk03;->v:S

    iput-object p4, p0, Lk03;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lft20;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk03;->t:B

    .line 16
    iput-object p1, p0, Lk03;->w:Ljava/lang/Object;

    iput-object p2, p0, Lk03;->x:Ljava/lang/Object;

    long-to-int p1, p3

    iput-short p1, p0, Lk03;->v:S

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lk03;->t:B

    .line 2
    .line 3
    iget-short v0, p0, Lk03;->v:S

    .line 4
    .line 5
    iget-object v1, p0, Lk03;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lk03;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v2, Lk03;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Lft20;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    int-to-long v5, v0

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lk03;-><init>(Lft20;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v8, p2

    .line 27
    new-instance v3, Lk03;

    .line 28
    .line 29
    int-to-long v4, v0

    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lwe00;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lk03;-><init>(JLwe00;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v8, p2

    .line 41
    new-instance v3, Lk03;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    check-cast v4, Landroidx/compose/runtime/MutableLongState;

    .line 45
    .line 46
    int-to-long v5, v0

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lk03;-><init>(Landroidx/compose/runtime/MutableLongState;JLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk03;->t:B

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
    invoke-virtual {p0, p1, p2}, Lk03;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk03;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk03;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk03;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk03;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk03;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk03;->t:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-short v4, v0, Lk03;->v:S

    .line 8
    .line 9
    iget-object v5, v0, Lk03;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lk03;->w:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, v0, Lk03;->u:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v8, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v6, Lft20;

    .line 45
    .line 46
    iget-object v11, v6, Lft20;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 47
    .line 48
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v10, v6, Lft20;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    new-instance v13, Lwq;

    .line 53
    .line 54
    const/16 v2, 0x1b

    .line 55
    .line 56
    invoke-direct {v13, v5, v9, v2}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x2

    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    int-to-long v3, v4

    .line 67
    new-instance v5, Ltai;

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    invoke-direct {v5, v2, v9, v6}, Ltai;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-boolean v8, v0, Lk03;->u:Z

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_2
    :goto_0
    return-object v0

    .line 83
    :pswitch_0
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 84
    .line 85
    check-cast v6, Lwe00;

    .line 86
    .line 87
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-boolean v10, v0, Lk03;->u:Z

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    if-ne v10, v8, :cond_3

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    int-to-long v9, v4

    .line 109
    cmp-long v2, v9, v2

    .line 110
    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    iput-boolean v8, v0, Lk03;->u:Z

    .line 114
    .line 115
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v1, :cond_5

    .line 120
    .line 121
    move-object v9, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_1
    iget-object v0, v6, Lwe00;->m:Lfz0;

    .line 124
    .line 125
    check-cast v0, Lkz0;

    .line 126
    .line 127
    iget-object v0, v0, Lkz0;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Li01;

    .line 134
    .line 135
    sget-object v1, Ldjs;->a:Lhdv;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ldjs;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 155
    .line 156
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    sget-object v2, Li01;->c:Li01;

    .line 163
    .line 164
    if-ne v0, v2, :cond_6

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const/4 v8, 0x0

    .line 170
    :goto_2
    iget-boolean v0, v6, Lwe00;->y:Z

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    new-instance v0, Lzd00;

    .line 175
    .line 176
    invoke-direct {v0, v5, v8}, Lzd00;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v0}, Lwe00;->p(Lce00;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_3
    return-object v9

    .line 185
    :pswitch_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    int-to-long v10, v4

    .line 188
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-boolean v4, v0, Lk03;->u:Z

    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    if-ne v4, v8, :cond_8

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v6, Landroidx/compose/runtime/MutableLongState;

    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    cmp-long v4, v6, v2

    .line 216
    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    cmp-long v2, v10, v2

    .line 220
    .line 221
    if-gtz v2, :cond_a

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    sget-object v2, Ls03;->a:Lc6n;

    .line 225
    .line 226
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v8, v0, Lk03;->u:Z

    .line 232
    .line 233
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v1, :cond_b

    .line 238
    .line 239
    move-object v9, v1

    .line 240
    goto :goto_6

    .line 241
    :cond_b
    :goto_4
    sget-object v0, Ls03;->a:Lc6n;

    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_6
    return-object v9

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
