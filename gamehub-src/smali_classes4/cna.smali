.class public final Lcna;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lfoa;


# direct methods
.method public synthetic constructor <init>(Lfoa;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcna;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lcna;->v:Lfoa;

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
    iget-byte p1, p0, Lcna;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lcna;->v:Lfoa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcna;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcna;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lcna;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lcna;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lcna;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lcna;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lcna;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Lcna;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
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
    iget-byte v0, p0, Lcna;->t:B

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
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcna;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcna;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcna;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcna;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcna;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcna;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcna;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcna;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcna;->t:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v7, v0, Lcna;->v:Lfoa;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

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
    iget-boolean v2, v0, Lcna;->u:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v9, :cond_0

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
    iput-boolean v9, v0, Lcna;->u:Z

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Lfoa;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object v1, v7, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lnma;

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const v20, 0x1feff

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    invoke-static/range {v2 .. v20}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_1
    return-object v8

    .line 95
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-boolean v2, v0, Lcna;->u:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    if-ne v2, v9, :cond_4

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v9, v0, Lcna;->u:Z

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Lfoa;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    move-object v8, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    invoke-virtual {v7}, Lfoa;->m()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lfoa;->p()V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_3
    return-object v8

    .line 135
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-boolean v10, v0, Lcna;->u:Z

    .line 140
    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    if-ne v10, v9, :cond_7

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v6, v7, Lfoa;->o:Lhy;

    .line 157
    .line 158
    iget-object v6, v6, Lhy;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 159
    .line 160
    new-instance v8, Llr3;

    .line 161
    .line 162
    const/16 v10, 0x1c

    .line 163
    .line 164
    invoke-direct {v8, v6, v10}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Luq9;

    .line 168
    .line 169
    invoke-direct {v6, v8, v9}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lpjs;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 173
    .line 174
    new-instance v10, Llr3;

    .line 175
    .line 176
    const/16 v11, 0x1d

    .line 177
    .line 178
    invoke-direct {v10, v8, v11}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Luq9;

    .line 182
    .line 183
    invoke-direct {v8, v10, v5}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Lpjs;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 187
    .line 188
    new-instance v11, Lrna;

    .line 189
    .line 190
    invoke-direct {v11, v10, v4}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Luq9;

    .line 194
    .line 195
    invoke-direct {v10, v11, v3}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iget-object v11, v7, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 199
    .line 200
    new-instance v12, Lrna;

    .line 201
    .line 202
    invoke-direct {v12, v11, v5}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    new-instance v12, Lrna;

    .line 210
    .line 211
    invoke-direct {v12, v11, v9}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 212
    .line 213
    .line 214
    new-instance v11, Luq9;

    .line 215
    .line 216
    invoke-direct {v11, v12, v2}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    .line 220
    .line 221
    aput-object v6, v2, v4

    .line 222
    .line 223
    aput-object v8, v2, v9

    .line 224
    .line 225
    aput-object v10, v2, v5

    .line 226
    .line 227
    aput-object v11, v2, v3

    .line 228
    .line 229
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-wide/16 v3, 0x12c

    .line 234
    .line 235
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Lbna;

    .line 240
    .line 241
    const/4 v4, 0x5

    .line 242
    invoke-direct {v3, v7, v4}, Lbna;-><init>(Lfoa;B)V

    .line 243
    .line 244
    .line 245
    iput-boolean v9, v0, Lcna;->u:Z

    .line 246
    .line 247
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v1, :cond_9

    .line 252
    .line 253
    move-object v8, v1

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_5
    return-object v8

    .line 258
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-boolean v3, v0, Lcna;->u:Z

    .line 263
    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    if-ne v3, v9, :cond_a

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v7, Lfoa;->k:Lh0g;

    .line 280
    .line 281
    check-cast v3, Lc2g;

    .line 282
    .line 283
    iget-object v3, v3, Lc2g;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 284
    .line 285
    new-instance v4, Lbna;

    .line 286
    .line 287
    invoke-direct {v4, v7, v2}, Lbna;-><init>(Lfoa;B)V

    .line 288
    .line 289
    .line 290
    iput-boolean v9, v0, Lcna;->u:Z

    .line 291
    .line 292
    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v1, :cond_c

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_7
    return-object v8

    .line 303
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-boolean v2, v0, Lcna;->u:Z

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    if-eq v2, v9, :cond_d

    .line 312
    .line 313
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v7, Lfoa;->k:Lh0g;

    .line 325
    .line 326
    check-cast v2, Lc2g;

    .line 327
    .line 328
    iget-object v2, v2, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 329
    .line 330
    new-instance v4, Lbna;

    .line 331
    .line 332
    invoke-direct {v4, v7, v3}, Lbna;-><init>(Lfoa;B)V

    .line 333
    .line 334
    .line 335
    iput-boolean v9, v0, Lcna;->u:Z

    .line 336
    .line 337
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v1, :cond_f

    .line 342
    .line 343
    move-object v8, v1

    .line 344
    goto :goto_9

    .line 345
    :cond_f
    :goto_8
    invoke-static {}, Lz760;->r()V

    .line 346
    .line 347
    .line 348
    :goto_9
    return-object v8

    .line 349
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-boolean v2, v0, Lcna;->u:Z

    .line 354
    .line 355
    if-eqz v2, :cond_11

    .line 356
    .line 357
    if-eq v2, v9, :cond_10

    .line 358
    .line 359
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v7, Lfoa;->k:Lh0g;

    .line 371
    .line 372
    check-cast v2, Lc2g;

    .line 373
    .line 374
    iget-object v2, v2, Lc2g;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 375
    .line 376
    new-instance v3, Lbna;

    .line 377
    .line 378
    invoke-direct {v3, v7, v5}, Lbna;-><init>(Lfoa;B)V

    .line 379
    .line 380
    .line 381
    iput-boolean v9, v0, Lcna;->u:Z

    .line 382
    .line 383
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v1, :cond_12

    .line 388
    .line 389
    move-object v8, v1

    .line 390
    goto :goto_b

    .line 391
    :cond_12
    :goto_a
    invoke-static {}, Lz760;->r()V

    .line 392
    .line 393
    .line 394
    :goto_b
    return-object v8

    .line 395
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-boolean v2, v0, Lcna;->u:Z

    .line 400
    .line 401
    if-eqz v2, :cond_14

    .line 402
    .line 403
    if-eq v2, v9, :cond_13

    .line 404
    .line 405
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lpjs;->f:Lkotlinx/coroutines/flow/SharedFlow;

    .line 417
    .line 418
    new-instance v3, Lbna;

    .line 419
    .line 420
    invoke-direct {v3, v7, v9}, Lbna;-><init>(Lfoa;B)V

    .line 421
    .line 422
    .line 423
    iput-boolean v9, v0, Lcna;->u:Z

    .line 424
    .line 425
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v1, :cond_15

    .line 430
    .line 431
    move-object v8, v1

    .line 432
    goto :goto_d

    .line 433
    :cond_15
    :goto_c
    invoke-static {}, Lz760;->r()V

    .line 434
    .line 435
    .line 436
    :goto_d
    return-object v8

    .line 437
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-boolean v2, v0, Lcna;->u:Z

    .line 442
    .line 443
    if-eqz v2, :cond_17

    .line 444
    .line 445
    if-eq v2, v9, :cond_16

    .line 446
    .line 447
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lpjs;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 459
    .line 460
    new-instance v3, Lbna;

    .line 461
    .line 462
    invoke-direct {v3, v7, v4}, Lbna;-><init>(Lfoa;B)V

    .line 463
    .line 464
    .line 465
    iput-boolean v9, v0, Lcna;->u:Z

    .line 466
    .line 467
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v1, :cond_18

    .line 472
    .line 473
    move-object v8, v1

    .line 474
    goto :goto_f

    .line 475
    :cond_18
    :goto_e
    invoke-static {}, Lz760;->r()V

    .line 476
    .line 477
    .line 478
    :goto_f
    return-object v8

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
