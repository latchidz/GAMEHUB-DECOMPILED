.class public final Lpik;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lkotlinx/coroutines/h;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ld1q;

.field public x:Lpa5;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpik;->D:Lkotlinx/coroutines/h;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lpik;

    .line 2
    .line 3
    iget-object p0, p0, Lpik;->D:Lkotlinx/coroutines/h;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0}, Lpik;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/h;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpik;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpik;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpik;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lpik;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lpik;->B:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lpik;->A:I

    .line 20
    .line 21
    iget v4, p0, Lpik;->z:I

    .line 22
    .line 23
    iget-object v5, p0, Lpik;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lb5n;

    .line 26
    .line 27
    iget-object v5, p0, Lpik;->x:Lpa5;

    .line 28
    .line 29
    iget-object v6, p0, Lpik;->w:Ld1q;

    .line 30
    .line 31
    iget-object v7, p0, Lpik;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ld1q;

    .line 34
    .line 35
    iget-object v8, p0, Lpik;->u:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lpik;->D:Lkotlinx/coroutines/h;

    .line 58
    .line 59
    invoke-virtual {p1}, Lkotlinx/coroutines/h;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v2, p1, Lpa5;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lpa5;

    .line 69
    .line 70
    iget-object v2, v2, Lpa5;->e:Lqa5;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lpik;->C:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lpik;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput-byte v4, p0, Lpik;->B:B

    .line 85
    .line 86
    invoke-virtual {v0, v2, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    instance-of v2, p1, Lroj;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lroj;

    .line 99
    .line 100
    invoke-interface {v2}, Lroj;->b()Ld1q;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lb5n;->f()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v4, Lb5n;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v8, p1

    .line 117
    move-object v6, v2

    .line 118
    move-object v7, v6

    .line 119
    move v2, v5

    .line 120
    move-object v5, v4

    .line 121
    move v4, v2

    .line 122
    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    instance-of p1, v5, Lpa5;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    move-object p1, v5

    .line 133
    check-cast p1, Lpa5;

    .line 134
    .line 135
    iget-object v9, p1, Lpa5;->e:Lqa5;

    .line 136
    .line 137
    iput-object v0, p0, Lpik;->C:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iput-object v10, p0, Lpik;->u:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iput-object v10, p0, Lpik;->v:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, p0, Lpik;->w:Ld1q;

    .line 152
    .line 153
    iput-object p1, p0, Lpik;->x:Lpa5;

    .line 154
    .line 155
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lpik;->y:Ljava/lang/Object;

    .line 160
    .line 161
    iput v4, p0, Lpik;->z:I

    .line 162
    .line 163
    iput v2, p0, Lpik;->A:I

    .line 164
    .line 165
    iput-byte v3, p0, Lpik;->B:B

    .line 166
    .line 167
    invoke-virtual {v0, v9, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_4

    .line 172
    .line 173
    :goto_1
    return-object v1

    .line 174
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lb5n;->g()Lb5n;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_0

    .line 179
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0
.end method
