.class public final Ls030;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lv030;


# direct methods
.method public synthetic constructor <init>(Lv030;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls030;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ls030;->v:Lv030;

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
    iget-byte p1, p0, Ls030;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ls030;->v:Lv030;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls030;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ls030;-><init>(Lv030;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls030;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ls030;-><init>(Lv030;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls030;->t:B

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
    invoke-virtual {p0, p1, p2}, Ls030;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls030;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls030;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls030;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls030;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ls030;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls030;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls030;->v:Lv030;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Ls030;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lv030;->k:Lww7;

    .line 35
    .line 36
    iget-object v1, v3, Lv030;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v2, p0, Ls030;->u:Z

    .line 39
    .line 40
    check-cast p1, Lfx7;

    .line 41
    .line 42
    iget-object p1, p1, Lfx7;->a:Ly07;

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Ly07;->N(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lytb;

    .line 53
    .line 54
    instance-of p0, p1, Lxtb;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    check-cast p1, Lxtb;

    .line 59
    .line 60
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Lrz7;

    .line 64
    .line 65
    iget-object p0, v3, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lq030;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x1c

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    instance-of p0, p1, Lwtb;

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    check-cast p1, Lwtb;

    .line 95
    .line 96
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Luv0;

    .line 99
    .line 100
    iget-object p1, v3, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    :cond_5
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Lq030;

    .line 108
    .line 109
    iget-object v1, v5, Lq030;->a:Lrz7;

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    move-object v7, p0

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v7, v4

    .line 116
    :goto_1
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0x1d

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object p1, v3, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lq030;

    .line 138
    .line 139
    iget-object p1, p1, Lq030;->a:Lrz7;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const/4 p1, 0x6

    .line 144
    invoke-static {v3, p0, v4, p1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-object v4

    .line 154
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-boolean v5, p0, Ls030;->u:Z

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    if-eq v5, v2, :cond_9

    .line 163
    .line 164
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v3, Lv030;->m:Lqfu;

    .line 176
    .line 177
    iget-object p1, p1, Lqfu;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 178
    .line 179
    new-instance v1, Lmz10;

    .line 180
    .line 181
    const/4 v5, 0x5

    .line 182
    invoke-direct {v1, v3, v5}, Lmz10;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iput-boolean v2, p0, Ls030;->u:Z

    .line 186
    .line 187
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_b

    .line 192
    .line 193
    move-object v4, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 196
    .line 197
    .line 198
    :goto_5
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
