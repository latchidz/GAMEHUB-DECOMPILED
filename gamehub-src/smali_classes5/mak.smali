.class public final Lmak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lmak;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmak;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lmak;->C:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmak;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lwmy;

    .line 5
    .line 6
    iget-object v0, p0, Lmak;->C:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v2, p0, Lmak;->A:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Lmak;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lwmy;

    .line 32
    .line 33
    iget-object v0, p0, Lmak;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lwmy;

    .line 36
    .line 37
    iget-object v0, p0, Lmak;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lwmy;

    .line 40
    .line 41
    iget-object v0, p0, Lmak;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljlk;

    .line 44
    .line 45
    iget-object v0, p0, Lmak;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lmak;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lwmy;

    .line 52
    .line 53
    iget-object p0, p0, Lmak;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljlk;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljlk;

    .line 71
    .line 72
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    instance-of v4, v2, Lid30;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    new-instance v4, Lfhh;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x5

    .line 96
    move-object v3, v4

    .line 97
    move-object v4, v1

    .line 98
    move-object v1, v3

    .line 99
    move-object v3, p1

    .line 100
    invoke-direct/range {v1 .. v7}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    move-object v8, v4

    .line 104
    move-object v4, v1

    .line 105
    move-object v1, v8

    .line 106
    const/4 v5, 0x3

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    invoke-static {p0}, Lty6;->x(Lkotlinx/coroutines/Job;)Ljlk;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    invoke-static {v1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lvbk;->t()Luak;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v6, "Promise.prototype.then called on null or undefined"

    .line 129
    .line 130
    invoke-static {v6}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Lnck;->a:Lplq;

    .line 135
    .line 136
    new-instance v7, Lszz;

    .line 137
    .line 138
    check-cast v6, Ljlk;

    .line 139
    .line 140
    invoke-direct {v7, v6}, Lszz;-><init>(Ljlk;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, p0, Lmak;->B:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, p0, Lmak;->C:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lmak;->t:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lmak;->u:Ljava/lang/Object;

    .line 166
    .line 167
    const-string p1, "Promise.prototype.then"

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lmak;->v:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lmak;->w:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lmak;->x:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lmak;->y:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lmak;->z:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v3, p0, Lmak;->A:Z

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v7, v1, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_3

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Ljava/lang/Throwable;

    .line 215
    .line 216
    throw p1
.end method
