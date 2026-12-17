.class public final Lghm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Leim;


# direct methods
.method public synthetic constructor <init>(Leim;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lghm;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lghm;->v:Leim;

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
    iget-byte p1, p0, Lghm;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lghm;->v:Leim;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lghm;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lghm;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lghm;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lghm;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lghm;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lghm;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    new-instance p1, Lghm;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_6
    new-instance p1, Lghm;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_7
    new-instance p1, Lghm;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_8
    new-instance p1, Lghm;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p1, p0, p2, v0}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lghm;->t:B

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
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lghm;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lghm;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lghm;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lghm;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lghm;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lghm;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lghm;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lghm;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lghm;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lghm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lghm;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lghm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lghm;->t:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, p0, Lghm;->v:Leim;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lghm;->u:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v6, Leim;->n:Lcz1;

    .line 39
    .line 40
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lili;

    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lbim;

    .line 54
    .line 55
    invoke-direct {v1, v6, v8, v4}, Lbim;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v7, p0, Lghm;->u:Z

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v8

    .line 71
    :pswitch_0
    iget-object v0, v6, Leim;->m:Lh5e;

    .line 72
    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-boolean v9, p0, Lghm;->u:Z

    .line 78
    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    if-ne v9, v7, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lp5e;->c:Lp5e;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lh5e;->b(Lp5e;)Lbr3;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v5, Lp5e;->d:Lp5e;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lh5e;->b(Lp5e;)Lbr3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v5, Lbab;

    .line 107
    .line 108
    invoke-direct {v5, v3, v8, v7}, Lbab;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lagb;

    .line 122
    .line 123
    invoke-direct {v0, v3, v8, v2}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lwhm;

    .line 131
    .line 132
    invoke-direct {v0, v6, v1}, Lwhm;-><init>(Leim;B)V

    .line 133
    .line 134
    .line 135
    iput-boolean v7, p0, Lghm;->u:Z

    .line 136
    .line 137
    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v4, :cond_5

    .line 142
    .line 143
    move-object v8, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_3
    return-object v8

    .line 148
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v1, p0, Lghm;->u:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    if-eq v1, v7, :cond_6

    .line 157
    .line 158
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Laxr;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 170
    .line 171
    new-instance v1, Lwhm;

    .line 172
    .line 173
    invoke-direct {v1, v6, v3}, Lwhm;-><init>(Leim;B)V

    .line 174
    .line 175
    .line 176
    iput-boolean v7, p0, Lghm;->u:Z

    .line 177
    .line 178
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v0, :cond_8

    .line 183
    .line 184
    move-object v8, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 187
    .line 188
    .line 189
    :goto_5
    return-object v8

    .line 190
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v2, p0, Lghm;->u:Z

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    if-ne v2, v7, :cond_9

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v6, Leim;->k:Lgux;

    .line 212
    .line 213
    check-cast p1, Ldnx;

    .line 214
    .line 215
    iget-object v2, p1, Ldnx;->a:Lemx;

    .line 216
    .line 217
    invoke-virtual {v2}, Lemx;->c()Lkotlinx/coroutines/flow/Flow;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lbr3;

    .line 222
    .line 223
    const/16 v5, 0x12

    .line 224
    .line 225
    invoke-direct {v3, v2, p1, v5}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v6, Leim;->o:Lntf;

    .line 229
    .line 230
    check-cast p1, Lqtf;

    .line 231
    .line 232
    iget-object p1, p1, Lqtf;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 233
    .line 234
    iget-object v2, v6, Leim;->p:Llx1;

    .line 235
    .line 236
    check-cast v2, Lmx1;

    .line 237
    .line 238
    iget-object v2, v2, Lmx1;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 239
    .line 240
    new-instance v5, Laim;

    .line 241
    .line 242
    invoke-direct {v5, v1, v8, v4}, Laim;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, p1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v1, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 250
    .line 251
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v1, Lzhm;

    .line 256
    .line 257
    invoke-direct {v1, v6, v8, v7}, Lzhm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v1, Lwhm;

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    invoke-direct {v1, v6, v2}, Lwhm;-><init>(Leim;B)V

    .line 268
    .line 269
    .line 270
    iput-boolean v7, p0, Lghm;->u:Z

    .line 271
    .line 272
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v0, :cond_b

    .line 277
    .line 278
    move-object v8, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_b
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_7
    return-object v8

    .line 283
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-boolean v1, p0, Lghm;->u:Z

    .line 288
    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    if-ne v1, v7, :cond_c

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v6, Leim;->j:Lcgf;

    .line 305
    .line 306
    iget-object v1, p1, Lcgf;->b:Lcz1;

    .line 307
    .line 308
    invoke-interface {v1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Lief;

    .line 313
    .line 314
    invoke-direct {v2, v8, p1, v4}, Lief;-><init>(Lkotlin/coroutines/Continuation;Lcgf;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v1, Le6f;

    .line 322
    .line 323
    invoke-direct {v1, p1, v3}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lzv3;

    .line 327
    .line 328
    const/16 v2, 0xd

    .line 329
    .line 330
    invoke-direct {p1, v3, v8, v2}, Lzv3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 338
    .line 339
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v1, Lzhm;

    .line 344
    .line 345
    invoke-direct {v1, v6, v8, v4}, Lzhm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v1, Lwhm;

    .line 353
    .line 354
    invoke-direct {v1, v6, v7}, Lwhm;-><init>(Leim;B)V

    .line 355
    .line 356
    .line 357
    iput-boolean v7, p0, Lghm;->u:Z

    .line 358
    .line 359
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    if-ne p0, v0, :cond_e

    .line 364
    .line 365
    move-object v8, v0

    .line 366
    goto :goto_9

    .line 367
    :cond_e
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    :goto_9
    return-object v8

    .line 370
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-boolean v1, p0, Lghm;->u:Z

    .line 375
    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    if-ne v1, v7, :cond_f

    .line 379
    .line 380
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_f
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v7, p0, Lghm;->u:Z

    .line 392
    .line 393
    invoke-virtual {v6, p0}, Leim;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-ne p0, v0, :cond_11

    .line 398
    .line 399
    move-object v8, v0

    .line 400
    goto :goto_b

    .line 401
    :cond_11
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    :goto_b
    return-object v8

    .line 404
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-boolean v1, p0, Lghm;->u:Z

    .line 409
    .line 410
    if-eqz v1, :cond_13

    .line 411
    .line 412
    if-ne v1, v7, :cond_12

    .line 413
    .line 414
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_12
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, v6, Leim;->t:Lxk00;

    .line 426
    .line 427
    if-eqz p1, :cond_15

    .line 428
    .line 429
    check-cast p1, Lh04;

    .line 430
    .line 431
    iget-object p1, p1, Lh04;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 432
    .line 433
    new-instance v1, Llr3;

    .line 434
    .line 435
    const/4 v2, 0x5

    .line 436
    invoke-direct {v1, p1, v2}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_15

    .line 444
    .line 445
    new-instance v1, Lili;

    .line 446
    .line 447
    const/16 v2, 0xb

    .line 448
    .line 449
    invoke-direct {v1, p1, v2}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-eqz p1, :cond_15

    .line 457
    .line 458
    new-instance v1, Lwhm;

    .line 459
    .line 460
    invoke-direct {v1, v6, v4}, Lwhm;-><init>(Leim;B)V

    .line 461
    .line 462
    .line 463
    iput-boolean v7, p0, Lghm;->u:Z

    .line 464
    .line 465
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    if-ne p1, v0, :cond_14

    .line 470
    .line 471
    move-object v8, v0

    .line 472
    goto :goto_d

    .line 473
    :cond_14
    :goto_c
    check-cast p1, Lkotlin/Unit;

    .line 474
    .line 475
    :cond_15
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    :goto_d
    return-object v8

    .line 478
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-boolean v1, p0, Lghm;->u:Z

    .line 483
    .line 484
    if-eqz v1, :cond_17

    .line 485
    .line 486
    if-ne v1, v7, :cond_16

    .line 487
    .line 488
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_16
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object p1, v6, Leim;->u:Lham;

    .line 500
    .line 501
    iput-boolean v7, p0, Lghm;->u:Z

    .line 502
    .line 503
    invoke-virtual {p1, p0}, Lham;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    if-ne p0, v0, :cond_18

    .line 508
    .line 509
    move-object v8, v0

    .line 510
    goto :goto_f

    .line 511
    :cond_18
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    :goto_f
    return-object v8

    .line 514
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-boolean v1, p0, Lghm;->u:Z

    .line 519
    .line 520
    if-eqz v1, :cond_1a

    .line 521
    .line 522
    if-ne v1, v7, :cond_19

    .line 523
    .line 524
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_19
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object p1, v6, Leim;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 536
    .line 537
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    new-instance v1, Lili;

    .line 542
    .line 543
    const/16 v2, 0xa

    .line 544
    .line 545
    invoke-direct {v1, p1, v2}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    new-instance v1, Ldhm;

    .line 553
    .line 554
    invoke-direct {v1, v6, v8, v7}, Ldhm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 555
    .line 556
    .line 557
    iput-boolean v7, p0, Lghm;->u:Z

    .line 558
    .line 559
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    if-ne p0, v0, :cond_1b

    .line 564
    .line 565
    move-object v8, v0

    .line 566
    goto :goto_11

    .line 567
    :cond_1b
    :goto_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    :goto_11
    return-object v8

    .line 570
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-boolean v1, p0, Lghm;->u:Z

    .line 575
    .line 576
    if-eqz v1, :cond_1d

    .line 577
    .line 578
    if-ne v1, v7, :cond_1c

    .line 579
    .line 580
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_1c
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object p1, v6, Leim;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 592
    .line 593
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    new-instance v1, Lili;

    .line 598
    .line 599
    const/16 v2, 0x9

    .line 600
    .line 601
    invoke-direct {v1, p1, v2}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    new-instance v1, Lygm;

    .line 609
    .line 610
    invoke-direct {v1, v3, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 611
    .line 612
    .line 613
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    new-instance v1, Ldhm;

    .line 622
    .line 623
    invoke-direct {v1, v6, v8, v4}, Ldhm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 624
    .line 625
    .line 626
    iput-boolean v7, p0, Lghm;->u:Z

    .line 627
    .line 628
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    if-ne p0, v0, :cond_1e

    .line 633
    .line 634
    move-object v8, v0

    .line 635
    goto :goto_13

    .line 636
    :cond_1e
    :goto_12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    :goto_13
    return-object v8

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
