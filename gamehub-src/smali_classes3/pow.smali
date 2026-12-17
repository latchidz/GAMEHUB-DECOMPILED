.class public final Lpow;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lipw;


# direct methods
.method public synthetic constructor <init>(Lipw;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpow;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lpow;->v:Lipw;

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
    iget-byte p1, p0, Lpow;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lpow;->v:Lipw;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpow;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lpow;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lpow;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lpow;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Lpow;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Lpow;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Lpow;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Lpow;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Lpow;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Lpow;-><init>(Lipw;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpow;->t:B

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
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpow;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpow;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lpow;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lpow;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lpow;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lpow;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lpow;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lpow;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lpow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lpow;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lpow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpow;->t:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lpow;->v:Lipw;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lpow;->u:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lipw;->j:Lcz1;

    .line 35
    .line 36
    iget-object v1, v3, Lipw;->q:Lfn30;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Ligv;

    .line 49
    .line 50
    const/16 v6, 0xb

    .line 51
    .line 52
    invoke-direct {v2, p1, v6}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lvk;

    .line 60
    .line 61
    invoke-direct {v2, v1, v5, v6}, Lvk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Loow;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, p0, Lpow;->u:Z

    .line 76
    .line 77
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_2

    .line 82
    .line 83
    move-object v5, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_1
    return-object v5

    .line 88
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-boolean v1, p0, Lpow;->u:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-eq v1, v4, :cond_3

    .line 97
    .line 98
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v3, Lipw;->j:Lcz1;

    .line 110
    .line 111
    invoke-interface {p1}, Lcz1;->l()Lkotlinx/coroutines/flow/StateFlow;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Loow;

    .line 116
    .line 117
    const/4 v2, 0x7

    .line 118
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 119
    .line 120
    .line 121
    iput-boolean v4, p0, Lpow;->u:Z

    .line 122
    .line 123
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v0, :cond_5

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    invoke-static {}, Lz760;->r()V

    .line 132
    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-boolean v1, p0, Lpow;->u:Z

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    if-eq v1, v4, :cond_6

    .line 144
    .line 145
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lhb10;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 157
    .line 158
    new-instance v1, Loow;

    .line 159
    .line 160
    const/4 v2, 0x6

    .line 161
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 162
    .line 163
    .line 164
    iput-boolean v4, p0, Lpow;->u:Z

    .line 165
    .line 166
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_8

    .line 171
    .line 172
    move-object v5, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 175
    .line 176
    .line 177
    :goto_5
    return-object v5

    .line 178
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-boolean v1, p0, Lpow;->u:Z

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    if-eq v1, v4, :cond_9

    .line 187
    .line 188
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lnmp;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 200
    .line 201
    new-instance v1, Loow;

    .line 202
    .line 203
    const/4 v2, 0x5

    .line 204
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 205
    .line 206
    .line 207
    iput-boolean v4, p0, Lpow;->u:Z

    .line 208
    .line 209
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v0, :cond_b

    .line 214
    .line 215
    move-object v5, v0

    .line 216
    goto :goto_7

    .line 217
    :cond_b
    :goto_6
    invoke-static {}, Lz760;->r()V

    .line 218
    .line 219
    .line 220
    :goto_7
    return-object v5

    .line 221
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-boolean v6, p0, Lpow;->u:Z

    .line 226
    .line 227
    if-eqz v6, :cond_d

    .line 228
    .line 229
    if-eq v6, v4, :cond_c

    .line 230
    .line 231
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v3, Lipw;->m:Lag6;

    .line 243
    .line 244
    check-cast p1, Lsg6;

    .line 245
    .line 246
    iget-object p1, p1, Lsg6;->h:Lkotlinx/coroutines/flow/SharedFlow;

    .line 247
    .line 248
    new-instance v2, Loow;

    .line 249
    .line 250
    invoke-direct {v2, v3, v1}, Loow;-><init>(Lipw;B)V

    .line 251
    .line 252
    .line 253
    iput-boolean v4, p0, Lpow;->u:Z

    .line 254
    .line 255
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v0, :cond_e

    .line 260
    .line 261
    move-object v5, v0

    .line 262
    goto :goto_9

    .line 263
    :cond_e
    :goto_8
    invoke-static {}, Lz760;->r()V

    .line 264
    .line 265
    .line 266
    :goto_9
    return-object v5

    .line 267
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-boolean v6, p0, Lpow;->u:Z

    .line 272
    .line 273
    if-eqz v6, :cond_10

    .line 274
    .line 275
    if-ne v6, v4, :cond_f

    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v3, Lipw;->l:Lgh6;

    .line 289
    .line 290
    check-cast p1, Lih6;

    .line 291
    .line 292
    iget-object p1, p1, Lih6;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 293
    .line 294
    iget-object v2, v3, Lipw;->m:Lag6;

    .line 295
    .line 296
    check-cast v2, Lsg6;

    .line 297
    .line 298
    iget-object v6, v2, Lsg6;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 299
    .line 300
    iget-object v2, v2, Lsg6;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 301
    .line 302
    new-instance v7, Lgpw;

    .line 303
    .line 304
    invoke-direct {v7, v1, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v6, v2, v7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-instance v1, Loow;

    .line 312
    .line 313
    const/4 v2, 0x3

    .line 314
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 315
    .line 316
    .line 317
    iput-boolean v4, p0, Lpow;->u:Z

    .line 318
    .line 319
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v0, :cond_11

    .line 324
    .line 325
    move-object v5, v0

    .line 326
    goto :goto_b

    .line 327
    :cond_11
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_b
    return-object v5

    .line 330
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-boolean v1, p0, Lpow;->u:Z

    .line 335
    .line 336
    if-eqz v1, :cond_13

    .line 337
    .line 338
    if-eq v1, v4, :cond_12

    .line 339
    .line 340
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, v3, Lipw;->m:Lag6;

    .line 352
    .line 353
    check-cast p1, Lsg6;

    .line 354
    .line 355
    iget-object p1, p1, Lsg6;->j:Lkotlinx/coroutines/flow/SharedFlow;

    .line 356
    .line 357
    new-instance v1, Loow;

    .line 358
    .line 359
    const/4 v2, 0x2

    .line 360
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 361
    .line 362
    .line 363
    iput-boolean v4, p0, Lpow;->u:Z

    .line 364
    .line 365
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-ne p0, v0, :cond_14

    .line 370
    .line 371
    move-object v5, v0

    .line 372
    goto :goto_d

    .line 373
    :cond_14
    :goto_c
    invoke-static {}, Lz760;->r()V

    .line 374
    .line 375
    .line 376
    :goto_d
    return-object v5

    .line 377
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-boolean v1, p0, Lpow;->u:Z

    .line 382
    .line 383
    if-eqz v1, :cond_16

    .line 384
    .line 385
    if-eq v1, v4, :cond_15

    .line 386
    .line 387
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, v3, Lipw;->n:Lii5;

    .line 399
    .line 400
    check-cast p1, Lmi5;

    .line 401
    .line 402
    iget-object p1, p1, Lmi5;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 403
    .line 404
    new-instance v1, Loow;

    .line 405
    .line 406
    invoke-direct {v1, v3, v4}, Loow;-><init>(Lipw;B)V

    .line 407
    .line 408
    .line 409
    iput-boolean v4, p0, Lpow;->u:Z

    .line 410
    .line 411
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-ne p0, v0, :cond_17

    .line 416
    .line 417
    move-object v5, v0

    .line 418
    goto :goto_f

    .line 419
    :cond_17
    :goto_e
    invoke-static {}, Lz760;->r()V

    .line 420
    .line 421
    .line 422
    :goto_f
    return-object v5

    .line 423
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-boolean v1, p0, Lpow;->u:Z

    .line 428
    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    if-eq v1, v4, :cond_18

    .line 432
    .line 433
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object p1, v3, Lipw;->p:Lhy;

    .line 445
    .line 446
    iget-object p1, p1, Lhy;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 447
    .line 448
    new-instance v1, Loow;

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-direct {v1, v3, v2}, Loow;-><init>(Lipw;B)V

    .line 452
    .line 453
    .line 454
    iput-boolean v4, p0, Lpow;->u:Z

    .line 455
    .line 456
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-ne p0, v0, :cond_1a

    .line 461
    .line 462
    move-object v5, v0

    .line 463
    goto :goto_11

    .line 464
    :cond_1a
    :goto_10
    invoke-static {}, Lz760;->r()V

    .line 465
    .line 466
    .line 467
    :goto_11
    return-object v5

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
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
