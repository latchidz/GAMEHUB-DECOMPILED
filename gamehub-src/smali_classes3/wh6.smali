.class public final Lwh6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lqi6;


# direct methods
.method public synthetic constructor <init>(Lqi6;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwh6;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh6;->v:Lqi6;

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
    iget-byte p1, p0, Lwh6;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lwh6;->v:Lqi6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwh6;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lwh6;

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lwh6;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_2
    new-instance p1, Lwh6;

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_3
    new-instance p1, Lwh6;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_4
    new-instance p1, Lwh6;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_5
    new-instance p1, Lwh6;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_6
    new-instance p1, Lwh6;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_7
    new-instance p1, Lwh6;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_8
    new-instance p1, Lwh6;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_9
    new-instance p1, Lwh6;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, p0, p2, v0}, Lwh6;-><init>(Lqi6;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    iget-byte v0, p0, Lwh6;->t:B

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
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwh6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwh6;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwh6;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lwh6;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lwh6;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwh6;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lwh6;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lwh6;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lwh6;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lwh6;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lwh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lwh6;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lwh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lwh6;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwh6;->v:Lqi6;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v4, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lhb10;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    new-instance v1, Lyh6;

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 44
    .line 45
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v5

    .line 57
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-eq v1, v4, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lnmp;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 79
    .line 80
    new-instance v1, Lyh6;

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 87
    .line 88
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_5

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    invoke-static {}, Lz760;->r()V

    .line 97
    .line 98
    .line 99
    :goto_3
    return-object v5

    .line 100
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-eq v1, v4, :cond_6

    .line 109
    .line 110
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v2, Lqi6;->e:Lhy;

    .line 122
    .line 123
    iget-object p1, p1, Lhy;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 124
    .line 125
    new-instance v1, Lyh6;

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 129
    .line 130
    .line 131
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 132
    .line 133
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_8

    .line 138
    .line 139
    move-object v5, v0

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 142
    .line 143
    .line 144
    :goto_5
    return-object v5

    .line 145
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    if-eq v1, v4, :cond_9

    .line 154
    .line 155
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v2, Lqi6;->e:Lhy;

    .line 167
    .line 168
    iget-object p1, p1, Lhy;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 169
    .line 170
    new-instance v1, Lyh6;

    .line 171
    .line 172
    const/4 v3, 0x5

    .line 173
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 174
    .line 175
    .line 176
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 177
    .line 178
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v0, :cond_b

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    :goto_6
    invoke-static {}, Lz760;->r()V

    .line 187
    .line 188
    .line 189
    :goto_7
    return-object v5

    .line 190
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 195
    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    if-ne v1, v4, :cond_c

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v2, Lqi6;->f:Lx90;

    .line 212
    .line 213
    iget-object p1, p1, Lx90;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 214
    .line 215
    new-instance v1, Llr3;

    .line 216
    .line 217
    const/16 v3, 0x10

    .line 218
    .line 219
    invoke-direct {v1, p1, v3}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v1, Lyh6;

    .line 227
    .line 228
    const/4 v3, 0x4

    .line 229
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 230
    .line 231
    .line 232
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 233
    .line 234
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v0, :cond_e

    .line 239
    .line 240
    move-object v5, v0

    .line 241
    goto :goto_9

    .line 242
    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_9
    return-object v5

    .line 245
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 250
    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    if-eq v1, v4, :cond_f

    .line 254
    .line 255
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, v2, Lqi6;->c:Lqc6;

    .line 267
    .line 268
    check-cast p1, Lbd6;

    .line 269
    .line 270
    iget-object p1, p1, Lbd6;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 271
    .line 272
    new-instance v1, Lyh6;

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 276
    .line 277
    .line 278
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 279
    .line 280
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v0, :cond_11

    .line 285
    .line 286
    move-object v5, v0

    .line 287
    goto :goto_b

    .line 288
    :cond_11
    :goto_a
    invoke-static {}, Lz760;->r()V

    .line 289
    .line 290
    .line 291
    :goto_b
    return-object v5

    .line 292
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 297
    .line 298
    if-eqz v1, :cond_13

    .line 299
    .line 300
    if-eq v1, v4, :cond_12

    .line 301
    .line 302
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v2, Lqi6;->e:Lhy;

    .line 314
    .line 315
    iget-object p1, p1, Lhy;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 316
    .line 317
    new-instance v1, Lyh6;

    .line 318
    .line 319
    const/4 v3, 0x2

    .line 320
    invoke-direct {v1, v2, v3}, Lyh6;-><init>(Lqi6;B)V

    .line 321
    .line 322
    .line 323
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 324
    .line 325
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, v0, :cond_14

    .line 330
    .line 331
    move-object v5, v0

    .line 332
    goto :goto_d

    .line 333
    :cond_14
    :goto_c
    invoke-static {}, Lz760;->r()V

    .line 334
    .line 335
    .line 336
    :goto_d
    return-object v5

    .line 337
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 342
    .line 343
    if-eqz v1, :cond_16

    .line 344
    .line 345
    if-ne v1, v4, :cond_15

    .line 346
    .line 347
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_15
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, v2, Lqi6;->d:Lcz1;

    .line 359
    .line 360
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v1, Llr3;

    .line 365
    .line 366
    const/16 v3, 0xf

    .line 367
    .line 368
    invoke-direct {v1, p1, v3}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    new-instance v1, Lyh6;

    .line 376
    .line 377
    invoke-direct {v1, v2, v4}, Lyh6;-><init>(Lqi6;B)V

    .line 378
    .line 379
    .line 380
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 381
    .line 382
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    if-ne p0, v0, :cond_17

    .line 387
    .line 388
    move-object v5, v0

    .line 389
    goto :goto_f

    .line 390
    :cond_17
    :goto_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    :goto_f
    return-object v5

    .line 393
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-boolean v6, p0, Lwh6;->u:Z

    .line 398
    .line 399
    if-eqz v6, :cond_19

    .line 400
    .line 401
    if-eq v6, v4, :cond_18

    .line 402
    .line 403
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object p1, Lhb10;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 415
    .line 416
    new-instance v3, Lyh6;

    .line 417
    .line 418
    invoke-direct {v3, v2, v1}, Lyh6;-><init>(Lqi6;B)V

    .line 419
    .line 420
    .line 421
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 422
    .line 423
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-ne p0, v0, :cond_1a

    .line 428
    .line 429
    move-object v5, v0

    .line 430
    goto :goto_11

    .line 431
    :cond_1a
    :goto_10
    invoke-static {}, Lz760;->r()V

    .line 432
    .line 433
    .line 434
    :goto_11
    return-object v5

    .line 435
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-boolean v1, p0, Lwh6;->u:Z

    .line 440
    .line 441
    if-eqz v1, :cond_1c

    .line 442
    .line 443
    if-eq v1, v4, :cond_1b

    .line 444
    .line 445
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto :goto_12

    .line 453
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object p1, Ldb10;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 457
    .line 458
    new-instance v1, Lx31;

    .line 459
    .line 460
    const/16 v2, 0xe

    .line 461
    .line 462
    invoke-direct {v1, v2}, Lx31;-><init>(B)V

    .line 463
    .line 464
    .line 465
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 466
    .line 467
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    if-ne p0, v0, :cond_1d

    .line 472
    .line 473
    move-object v5, v0

    .line 474
    goto :goto_13

    .line 475
    :cond_1d
    :goto_12
    invoke-static {}, Lz760;->r()V

    .line 476
    .line 477
    .line 478
    :goto_13
    return-object v5

    .line 479
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-boolean v6, p0, Lwh6;->u:Z

    .line 484
    .line 485
    if-eqz v6, :cond_1f

    .line 486
    .line 487
    if-ne v6, v4, :cond_1e

    .line 488
    .line 489
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_1e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, v2, Lqi6;->h:Lkotlinx/coroutines/channels/Channel;

    .line 501
    .line 502
    iput-boolean v4, p0, Lwh6;->u:Z

    .line 503
    .line 504
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    if-ne p0, v0, :cond_20

    .line 509
    .line 510
    move-object v5, v0

    .line 511
    goto :goto_15

    .line 512
    :cond_20
    :goto_14
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    :goto_15
    return-object v5

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
