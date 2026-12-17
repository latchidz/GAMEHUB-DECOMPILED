.class public final Lhef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcgf;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhef;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhef;->w:Lcgf;

    .line 4
    .line 5
    iput-object p2, p0, Lhef;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhef;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lhef;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhef;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhef;

    .line 7
    .line 8
    iget-object v5, p0, Lhef;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lhef;->w:Lcgf;

    .line 12
    .line 13
    iget-object v3, p0, Lhef;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lhef;->y:Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lhef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lhef;->v:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lhef;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lhef;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lhef;->w:Lcgf;

    .line 32
    .line 33
    iget-object v4, p0, Lhef;->x:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lhef;->y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lhef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lhef;->v:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhef;->t:B

    .line 2
    .line 3
    check-cast p1, Landroidx/room3/Transactor;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhef;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhef;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lhef;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhef;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/room3/Transactor;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, p0, Lhef;->u:Z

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
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lhff;

    .line 36
    .line 37
    iget-object v10, p0, Lhef;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    iget-object v7, p0, Lhef;->w:Lcgf;

    .line 41
    .line 42
    iget-object v8, p0, Lhef;->x:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, p0, Lhef;->y:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v6 .. v11}, Lhff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lhef;->v:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v3, p0, Lhef;->u:Z

    .line 56
    .line 57
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v4, :cond_2

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object v1

    .line 68
    :pswitch_0
    iget-object v0, p0, Lhef;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/room3/Transactor;

    .line 71
    .line 72
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-boolean v5, p0, Lhef;->u:Z

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    if-ne v5, v3, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lgbb;

    .line 94
    .line 95
    iget-object v10, p0, Lhef;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    iget-object v7, p0, Lhef;->w:Lcgf;

    .line 99
    .line 100
    iget-object v8, p0, Lhef;->x:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, p0, Lhef;->y:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct/range {v6 .. v11}, Lgbb;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lhef;->v:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean v3, p0, Lhef;->u:Z

    .line 114
    .line 115
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v4, :cond_5

    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_3
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
