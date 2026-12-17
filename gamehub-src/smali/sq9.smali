.class public final Lsq9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsq9;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkr9;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsq9;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lsq9;->v:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsq9;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lw4d;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p0, Lsq9;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p0, v1, p3, p2}, Lsq9;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsq9;->v:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lsq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Linf;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    new-instance p2, Lsq9;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p2, v1, p3, v0}, Lsq9;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lsq9;->v:Ljava/lang/Object;

    .line 48
    .line 49
    iput-boolean p0, p2, Lsq9;->u:Z

    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lsq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Throwable;

    .line 61
    .line 62
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    new-instance p1, Lsq9;

    .line 65
    .line 66
    iget-object p0, p0, Lsq9;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lkr9;

    .line 69
    .line 70
    invoke-direct {p1, p0, p3}, Lsq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lsq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lsq9;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsq9;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw4d;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, p0, Lsq9;->u:Z

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-ne v5, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object p1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lsq9;->v:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v3, p0, Lsq9;->u:Z

    .line 43
    .line 44
    iget-object p1, v0, Lw4d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, v0, Lw4d;->a:Ljava/io/File;

    .line 53
    .line 54
    new-instance v1, Lkx3;

    .line 55
    .line 56
    invoke-direct {v1, v0, v2, v3}, Lkx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Ld9r;->e1(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_3

    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    return-object p1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lsq9;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Linf;

    .line 77
    .line 78
    iget-boolean p0, p0, Lsq9;->u:Z

    .line 79
    .line 80
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lfj70;->w(Linf;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ne p0, v3, :cond_4

    .line 95
    .line 96
    sget-object p0, Lgx00;->b:Lgx00;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object p0, Lgx00;->a:Lgx00;

    .line 100
    .line 101
    :goto_2
    return-object p0

    .line 102
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-boolean v4, p0, Lsq9;->u:Z

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    if-ne v4, v3, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lsq9;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lkr9;

    .line 126
    .line 127
    iput-boolean v3, p0, Lsq9;->u:Z

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lkr9;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_7

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_4
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
