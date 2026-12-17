.class public final Lh050;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Li050;

.field public final synthetic w:Lvl50;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li050;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh050;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lh050;->v:Li050;

    .line 4
    .line 5
    iput-object p2, p0, Lh050;->w:Lvl50;

    .line 6
    .line 7
    iput-object p3, p0, Lh050;->x:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lh050;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh050;

    .line 7
    .line 8
    iget-object v3, p0, Lh050;->x:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lh050;->v:Li050;

    .line 12
    .line 13
    iget-object v2, p0, Lh050;->w:Lvl50;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lh050;-><init>(Li050;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lh050;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lh050;->x:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lh050;->v:Li050;

    .line 28
    .line 29
    iget-object v3, p0, Lh050;->w:Lvl50;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lh050;-><init>(Li050;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh050;->t:B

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
    invoke-virtual {p0, p1, p2}, Lh050;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh050;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh050;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh050;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lh050;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lh050;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lh050;->w:Lvl50;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lh050;->v:Li050;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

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
    iget-byte v8, p0, Lh050;->u:B

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v5, :cond_1

    .line 26
    .line 27
    if-eq v8, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v4, Li050;->j:Lvk50;

    .line 45
    .line 46
    iput-byte v5, p0, Lh050;->u:B

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    check-cast p1, Lpl50;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1, v3, p0}, Lpl50;->g(Lvl50;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    new-instance v1, Lf050;

    .line 61
    .line 62
    invoke-direct {v1, v4, v6}, Lf050;-><init>(Li050;B)V

    .line 63
    .line 64
    .line 65
    iput-byte v6, p0, Lh050;->u:B

    .line 66
    .line 67
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v7, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    invoke-static {}, Lz760;->r()V

    .line 76
    .line 77
    .line 78
    :goto_3
    return-object v7

    .line 79
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-byte v8, p0, Lh050;->u:B

    .line 84
    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    if-eq v8, v5, :cond_6

    .line 88
    .line 89
    if-eq v8, v6, :cond_5

    .line 90
    .line 91
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v4, Li050;->j:Lvk50;

    .line 107
    .line 108
    iput-byte v5, p0, Lh050;->u:B

    .line 109
    .line 110
    check-cast p1, Lpl50;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v1, p0}, Lpl50;->f(Lvl50;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_4
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 120
    .line 121
    new-instance v1, Lf050;

    .line 122
    .line 123
    invoke-direct {v1, v4, v5}, Lf050;-><init>(Li050;B)V

    .line 124
    .line 125
    .line 126
    iput-byte v6, p0, Lh050;->u:B

    .line 127
    .line 128
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v0, :cond_9

    .line 133
    .line 134
    :goto_5
    move-object v7, v0

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    :goto_6
    invoke-static {}, Lz760;->r()V

    .line 137
    .line 138
    .line 139
    :goto_7
    return-object v7

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
