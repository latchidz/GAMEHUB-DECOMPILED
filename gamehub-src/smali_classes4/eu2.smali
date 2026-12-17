.class public final Leu2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:B

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lheg;Ljava/lang/String;ILukk;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Leu2;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu2;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-byte p3, p0, Leu2;->v:B

    .line 9
    .line 10
    iput-object p4, p0, Leu2;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu2;->w:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLnsl;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu2;->t:B

    .line 19
    iput-boolean p1, p0, Leu2;->w:Z

    iput-object p2, p0, Leu2;->x:Ljava/lang/Object;

    iput-byte p3, p0, Leu2;->v:B

    iput-object p4, p0, Leu2;->y:Ljava/lang/Object;

    iput-object p5, p0, Leu2;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte p1, p0, Leu2;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Leu2;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Leu2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Leu2;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Leu2;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lheg;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lukk;

    .line 22
    .line 23
    iget-boolean v8, p0, Leu2;->w:Z

    .line 24
    .line 25
    iget-byte v6, p0, Leu2;->v:B

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Leu2;-><init>(Lheg;Ljava/lang/String;ILukk;ZLkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Leu2;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lnsl;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 42
    .line 43
    iget-boolean v5, p0, Leu2;->w:Z

    .line 44
    .line 45
    iget-byte v7, p0, Leu2;->v:B

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v0

    .line 49
    invoke-direct/range {v4 .. v10}, Leu2;-><init>(ZLnsl;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu2;->t:B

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
    invoke-virtual {p0, p1, p2}, Leu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Leu2;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Leu2;->w:Z

    .line 4
    .line 5
    iget-object v2, p0, Leu2;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-byte v3, p0, Leu2;->v:B

    .line 8
    .line 9
    iget-object v4, p0, Leu2;->y:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v6, p0, Leu2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lheg;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v9, p0, Leu2;->u:Z

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    if-ne v9, v8, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v6, Lheg;->j:Lzng;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4}, Lzng;->v0(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v3, Lbeg;

    .line 52
    .line 53
    check-cast v2, Lukk;

    .line 54
    .line 55
    invoke-direct {v3, v6, v2, v1}, Lbeg;-><init>(Lheg;Lukk;Z)V

    .line 56
    .line 57
    .line 58
    iput-boolean v8, p0, Leu2;->u:Z

    .line 59
    .line 60
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v7

    .line 71
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v9, p0, Leu2;->u:Z

    .line 76
    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    if-ne v9, v8, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    check-cast v6, Lnsl;

    .line 98
    .line 99
    new-instance p1, Lko2;

    .line 100
    .line 101
    invoke-direct {p1, v6, v8}, Lko2;-><init>(Lnsl;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lid0;

    .line 109
    .line 110
    const/16 v5, 0x17

    .line 111
    .line 112
    invoke-direct {v1, p1, v5}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Lbu2;

    .line 120
    .line 121
    invoke-direct {v1, p1, v3}, Lbu2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lmt2;

    .line 125
    .line 126
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {p1, v4, v2, v7, v3}, Lmt2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    iput-boolean v8, p0, Leu2;->u:Z

    .line 135
    .line 136
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_6

    .line 141
    .line 142
    move-object v7, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object v7

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
