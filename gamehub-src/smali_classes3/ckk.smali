.class public final Lckk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Ltkk;


# direct methods
.method public synthetic constructor <init>(Ltkk;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lckk;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lckk;->x:Ltkk;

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
    iget-byte p1, p0, Lckk;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lckk;->x:Ltkk;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lckk;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lckk;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lckk;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lckk;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lckk;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lckk;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lckk;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Lckk;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Lckk;->t:B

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
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lckk;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lckk;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lckk;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lckk;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lckk;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lckk;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lckk;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lckk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lckk;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lckk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lckk;->t:B

    .line 2
    .line 3
    const-string v1, "SharedFlow never completes, this call should never return."

    .line 4
    .line 5
    iget-object v2, p0, Lckk;->x:Ltkk;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, p0, Lckk;->w:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-eq v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 44
    .line 45
    check-cast p1, Lwvg;

    .line 46
    .line 47
    iget-object p1, p1, Lwvg;->k0:Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    new-instance v3, Lbkk;

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 69
    .line 70
    iput-boolean v4, p0, Lckk;->w:Z

    .line 71
    .line 72
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v5

    .line 84
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v6, p0, Lckk;->w:Z

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    if-eq v6, v4, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 114
    .line 115
    check-cast p1, Lwvg;

    .line 116
    .line 117
    iget-object p1, p1, Lwvg;->i0:Lkotlinx/coroutines/flow/SharedFlow;

    .line 118
    .line 119
    new-instance v3, Lbkk;

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v4, p0, Lckk;->w:Z

    .line 141
    .line 142
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_5

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-object v5

    .line 154
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-boolean v6, p0, Lckk;->w:Z

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    if-eq v6, v4, :cond_6

    .line 163
    .line 164
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 184
    .line 185
    check-cast p1, Lwvg;

    .line 186
    .line 187
    iget-object p1, p1, Lwvg;->g0:Lkotlinx/coroutines/flow/SharedFlow;

    .line 188
    .line 189
    new-instance v3, Lbkk;

    .line 190
    .line 191
    const/4 v6, 0x5

    .line 192
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 209
    .line 210
    iput-boolean v4, p0, Lckk;->w:Z

    .line 211
    .line 212
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v0, :cond_8

    .line 217
    .line 218
    move-object v5, v0

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    :goto_4
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    return-object v5

    .line 224
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-boolean v6, p0, Lckk;->w:Z

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    if-eq v6, v4, :cond_9

    .line 233
    .line 234
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 254
    .line 255
    check-cast p1, Lwvg;

    .line 256
    .line 257
    iget-object p1, p1, Lwvg;->e0:Lkotlinx/coroutines/flow/SharedFlow;

    .line 258
    .line 259
    new-instance v3, Lbkk;

    .line 260
    .line 261
    const/4 v6, 0x4

    .line 262
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v4, p0, Lckk;->w:Z

    .line 281
    .line 282
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v0, :cond_b

    .line 287
    .line 288
    move-object v5, v0

    .line 289
    goto :goto_7

    .line 290
    :cond_b
    :goto_6
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_7
    return-object v5

    .line 294
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-boolean v6, p0, Lckk;->w:Z

    .line 299
    .line 300
    if-eqz v6, :cond_d

    .line 301
    .line 302
    if-eq v6, v4, :cond_c

    .line 303
    .line 304
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 315
    .line 316
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 324
    .line 325
    check-cast p1, Lwvg;

    .line 326
    .line 327
    iget-object p1, p1, Lwvg;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 328
    .line 329
    new-instance v3, Lbkk;

    .line 330
    .line 331
    const/4 v6, 0x3

    .line 332
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 349
    .line 350
    iput-boolean v4, p0, Lckk;->w:Z

    .line 351
    .line 352
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-ne p0, v0, :cond_e

    .line 357
    .line 358
    move-object v5, v0

    .line 359
    goto :goto_9

    .line 360
    :cond_e
    :goto_8
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_9
    return-object v5

    .line 364
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-boolean v6, p0, Lckk;->w:Z

    .line 369
    .line 370
    if-eqz v6, :cond_10

    .line 371
    .line 372
    if-eq v6, v4, :cond_f

    .line 373
    .line 374
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 385
    .line 386
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 394
    .line 395
    check-cast p1, Lwvg;

    .line 396
    .line 397
    iget-object p1, p1, Lwvg;->m:Lkotlinx/coroutines/flow/SharedFlow;

    .line 398
    .line 399
    new-instance v3, Lbkk;

    .line 400
    .line 401
    const/4 v6, 0x2

    .line 402
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 419
    .line 420
    iput-boolean v4, p0, Lckk;->w:Z

    .line 421
    .line 422
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-ne p0, v0, :cond_11

    .line 427
    .line 428
    move-object v5, v0

    .line 429
    goto :goto_b

    .line 430
    :cond_11
    :goto_a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_b
    return-object v5

    .line 434
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-boolean v6, p0, Lckk;->w:Z

    .line 439
    .line 440
    if-eqz v6, :cond_13

    .line 441
    .line 442
    if-eq v6, v4, :cond_12

    .line 443
    .line 444
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_12
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 455
    .line 456
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 464
    .line 465
    check-cast p1, Lwvg;

    .line 466
    .line 467
    iget-object p1, p1, Lwvg;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 468
    .line 469
    new-instance v3, Lbkk;

    .line 470
    .line 471
    invoke-direct {v3, v2, v5, v4}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 488
    .line 489
    iput-boolean v4, p0, Lckk;->w:Z

    .line 490
    .line 491
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-ne p0, v0, :cond_14

    .line 496
    .line 497
    move-object v5, v0

    .line 498
    goto :goto_d

    .line 499
    :cond_14
    :goto_c
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_d
    return-object v5

    .line 503
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-boolean v6, p0, Lckk;->w:Z

    .line 508
    .line 509
    if-eqz v6, :cond_16

    .line 510
    .line 511
    if-eq v6, v4, :cond_15

    .line 512
    .line 513
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_15
    iget-object v0, p0, Lckk;->v:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    iget-object p0, p0, Lckk;->u:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 524
    .line 525
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object p1, v2, Ltkk;->b:Lvug;

    .line 533
    .line 534
    check-cast p1, Lwvg;

    .line 535
    .line 536
    iget-object p1, p1, Lwvg;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 537
    .line 538
    new-instance v3, Lbkk;

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-direct {v3, v2, v5, v6}, Lbkk;-><init>(Ltkk;Lkotlin/coroutines/Continuation;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, p0, Lckk;->u:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, p0, Lckk;->v:Ljava/lang/Object;

    .line 558
    .line 559
    iput-boolean v4, p0, Lckk;->w:Z

    .line 560
    .line 561
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    if-ne p0, v0, :cond_17

    .line 566
    .line 567
    move-object v5, v0

    .line 568
    goto :goto_f

    .line 569
    :cond_17
    :goto_e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :goto_f
    return-object v5

    .line 573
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
