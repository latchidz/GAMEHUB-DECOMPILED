.class public final Lk7k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ln7k;

.field public final synthetic B:Lcmk;

.field public final synthetic C:Lwmy;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln7k;Lcmk;Lwmy;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7k;->A:Ln7k;

    .line 2
    .line 3
    iput-object p2, p0, Lk7k;->B:Lcmk;

    .line 4
    .line 5
    iput-object p3, p0, Lk7k;->C:Lwmy;

    .line 6
    .line 7
    iput-object p4, p0, Lk7k;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lk7k;

    .line 9
    .line 10
    iget-object v3, p0, Lk7k;->C:Lwmy;

    .line 11
    .line 12
    iget-object v4, p0, Lk7k;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iget-object v1, p0, Lk7k;->A:Ln7k;

    .line 15
    .line 16
    iget-object v2, p0, Lk7k;->B:Lcmk;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lk7k;-><init>(Ln7k;Lcmk;Lwmy;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lk7k;->z:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lk7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk7k;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lk7k;->y:B

    .line 10
    .line 11
    iget-object v3, p0, Lk7k;->C:Lwmy;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lk7k;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lwmy;

    .line 31
    .line 32
    iget-object v0, p0, Lk7k;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lwmy;

    .line 35
    .line 36
    iget-object v0, p0, Lk7k;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lk7k;

    .line 39
    .line 40
    iget-object v0, p0, Lk7k;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lwmy;

    .line 43
    .line 44
    iget-object p0, p0, Lk7k;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljlk;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lk7k;->A:Ln7k;

    .line 60
    .line 61
    iget-object p1, p1, Ln7k;->i:Ln7k;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lk7k;->z:Ljava/lang/Object;

    .line 68
    .line 69
    iput-byte v5, p0, Lk7k;->y:B

    .line 70
    .line 71
    iget-object v2, p0, Lk7k;->B:Lcmk;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v3, p0}, Ln7k;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    move-object v2, p1

    .line 81
    check-cast v2, Ljlk;

    .line 82
    .line 83
    iget-object v6, p0, Lk7k;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84
    .line 85
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-static {v3}, Lfo00;->j(Lwmy;)Lvbk;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lvbk;->p()Luak;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v5, "Super constructor may only be called once"

    .line 98
    .line 99
    invoke-static {v5}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lnck;->a:Lplq;

    .line 104
    .line 105
    new-instance v6, Lszz;

    .line 106
    .line 107
    check-cast v5, Ljlk;

    .line 108
    .line 109
    invoke-direct {v6, v5}, Lszz;-><init>(Ljlk;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lk7k;->z:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lk7k;->t:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lk7k;->u:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lk7k;->v:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lk7k;->w:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lk7k;->x:Ljava/lang/Object;

    .line 147
    .line 148
    iput-byte v4, p0, Lk7k;->y:B

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v6, v3, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_4

    .line 158
    .line 159
    :goto_1
    return-object v1

    .line 160
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p1, Lu3x;

    .line 164
    .line 165
    throw p1

    .line 166
    :cond_5
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    return-object p1
.end method
