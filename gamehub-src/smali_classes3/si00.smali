.class public final Lsi00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:I

.field public final synthetic w:Lti00;


# direct methods
.method public constructor <init>(Lti00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi00;->w:Lti00;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lsi00;

    .line 12
    .line 13
    iget-object p0, p0, Lsi00;->w:Lti00;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lsi00;-><init>(Lti00;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lsi00;->u:Ljava/lang/Object;

    .line 19
    .line 20
    iput p2, v0, Lsi00;->v:I

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lsi00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsi00;->w:Lti00;

    .line 2
    .line 3
    iget-wide v1, v0, Lti00;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lsi00;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    iget v4, p0, Lsi00;->v:I

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-byte v6, p0, Lsi00;->t:B

    .line 16
    .line 17
    const/4 v7, 0x5

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v6, :cond_5

    .line 23
    .line 24
    if-eq v6, v11, :cond_4

    .line 25
    .line 26
    if-eq v6, v10, :cond_3

    .line 27
    .line 28
    if-eq v6, v9, :cond_2

    .line 29
    .line 30
    if-eq v6, v8, :cond_1

    .line 31
    .line 32
    if-ne v6, v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-lez v4, :cond_6

    .line 62
    .line 63
    sget-object p1, Lyuz;->a:Lyuz;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lsi00;->u:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, p0, Lsi00;->v:I

    .line 72
    .line 73
    iput-byte v11, p0, Lsi00;->t:B

    .line 74
    .line 75
    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v5, :cond_a

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    iget-wide v11, v0, Lti00;->a:J

    .line 83
    .line 84
    iput-object v3, p0, Lsi00;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, p0, Lsi00;->v:I

    .line 87
    .line 88
    iput-byte v10, p0, Lsi00;->t:B

    .line 89
    .line 90
    invoke-static {v11, v12, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v5, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    :goto_1
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    cmp-long p1, v1, v10

    .line 100
    .line 101
    if-lez p1, :cond_9

    .line 102
    .line 103
    sget-object p1, Lyuz;->b:Lyuz;

    .line 104
    .line 105
    iput-object v3, p0, Lsi00;->u:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, p0, Lsi00;->v:I

    .line 108
    .line 109
    iput-byte v9, p0, Lsi00;->t:B

    .line 110
    .line 111
    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v5, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_2
    iput-object v3, p0, Lsi00;->u:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, p0, Lsi00;->v:I

    .line 121
    .line 122
    iput-byte v8, p0, Lsi00;->t:B

    .line 123
    .line 124
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v5, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    :goto_3
    sget-object p1, Lyuz;->c:Lyuz;

    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lsi00;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput v4, p0, Lsi00;->v:I

    .line 140
    .line 141
    iput-byte v7, p0, Lsi00;->t:B

    .line 142
    .line 143
    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v5, :cond_a

    .line 148
    .line 149
    :goto_4
    return-object v5

    .line 150
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method
