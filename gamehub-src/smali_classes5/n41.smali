.class public final Ln41;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:J

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Ldet;


# direct methods
.method public constructor <init>(Ldet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln41;->w:Ldet;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Ln41;

    .line 2
    .line 3
    iget-object p0, p0, Ln41;->w:Ldet;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ln41;-><init>(Ldet;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln41;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ln41;->v:B

    .line 6
    .line 7
    iget-object v2, p0, Ln41;->w:Ldet;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ln41;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lx0t;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_1
    iget-wide v4, p0, Ln41;->t:J

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lw11;

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    invoke-direct {p1, v1}, Lw11;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-byte v5, p0, Ln41;->v:B

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 67
    .line 68
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sget-object p1, Ly5t;->a:Lkotlin/text/Regex;

    .line 73
    .line 74
    const-string v1, "com.xiaoji.egggame.plugin.pcengine"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v1, v6

    .line 84
    :goto_1
    if-eqz v1, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move-object v1, v6

    .line 88
    :goto_2
    if-eqz v1, :cond_7

    .line 89
    .line 90
    new-instance p1, Lx5t;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move-object p1, v6

    .line 97
    :goto_3
    if-eqz p1, :cond_d

    .line 98
    .line 99
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-wide v7, p0, Ln41;->t:J

    .line 102
    .line 103
    iput-byte v4, p0, Ln41;->v:B

    .line 104
    .line 105
    invoke-interface {v2, p1, p0}, Ldet;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_8

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move-wide v4, v7

    .line 113
    :goto_4
    check-cast p1, Lx0t;

    .line 114
    .line 115
    sget-object v1, Lh57;->a:Lc6n;

    .line 116
    .line 117
    new-instance v7, Lq00;

    .line 118
    .line 119
    const/4 v8, 0x7

    .line 120
    invoke-direct {v7, v4, v5, p1, v8}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    instance-of v1, p1, Lw0t;

    .line 127
    .line 128
    if-eqz v1, :cond_c

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Ln41;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-wide v4, p0, Ln41;->t:J

    .line 137
    .line 138
    iput-byte v3, p0, Ln41;->v:B

    .line 139
    .line 140
    instance-of p1, v2, Lse0;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    check-cast v2, Lse0;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    move-object v2, v6

    .line 148
    :goto_5
    if-eqz v2, :cond_b

    .line 149
    .line 150
    new-instance p1, Le3;

    .line 151
    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    invoke-direct {p1, v2, v6, v1}, Le3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p0, p1, :cond_a

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_6
    if-ne p0, v0, :cond_c

    .line 174
    .line 175
    :goto_7
    return-object v0

    .line 176
    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_d
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 180
    .line 181
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v6
.end method
