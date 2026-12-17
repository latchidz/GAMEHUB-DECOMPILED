.class public final Ljte;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldue;


# direct methods
.method public synthetic constructor <init>(Ldue;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljte;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ljte;->x:Ldue;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljte;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ljte;->x:Ldue;

    .line 4
    .line 5
    check-cast p1, Lf1f;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljte;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p3, v1}, Ljte;-><init>(Ldue;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ljte;->v:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Ljte;->w:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljte;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Ljte;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p3, v1}, Ljte;-><init>(Ldue;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ljte;->v:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, v0, Ljte;->w:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljte;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljte;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Ljte;->x:Ldue;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Ldue;->Z:Lac9;

    .line 13
    .line 14
    iget-object v5, p0, Ljte;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lf1f;

    .line 17
    .line 18
    iget-object v6, p0, Ljte;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-boolean v8, p0, Ljte;->u:Z

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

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
    iget-object p1, v2, Ldue;->Y:Lmre;

    .line 44
    .line 45
    invoke-virtual {p1}, Lmre;->c()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lmre;->g:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v4, p1, Lmre;->g:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    iget-object p1, p1, Lmre;->c:Lj7e;

    .line 58
    .line 59
    new-instance v1, Ldfe;

    .line 60
    .line 61
    const/16 v4, 0x19

    .line 62
    .line 63
    invoke-direct {v1, v4}, Ldfe;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lac9;->a()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lac9;->h()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Ldue;->g0:Lole;

    .line 76
    .line 77
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ljte;->v:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ljte;->w:Ljava/lang/Object;

    .line 88
    .line 89
    iput-boolean v3, p0, Ljte;->u:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Lole;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5, v6, p0}, Lole;->g(Lf1f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v7, :cond_3

    .line 99
    .line 100
    move-object v4, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_1
    return-object v4

    .line 105
    :pswitch_0
    iget-object v0, p0, Ljte;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lf1f;

    .line 108
    .line 109
    iget-object v5, p0, Ljte;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-boolean v7, p0, Ljte;->u:Z

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    if-ne v7, v3, :cond_4

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Ldue;->g0:Lole;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Ljte;->v:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Ljte;->w:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v3, p0, Ljte;->u:Z

    .line 149
    .line 150
    invoke-virtual {p1, v0, v5, p0}, Lole;->e(Lf1f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v6, :cond_6

    .line 155
    .line 156
    move-object v4, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_3
    return-object v4

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
