.class public final Lvlq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lzqc;

.field public final synthetic C:Lija;

.field public t:Lgh20;

.field public u:Ljava/lang/String;

.field public v:Lzqc;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvlq;->B:Lzqc;

    .line 2
    .line 3
    iput-object p2, p0, Lvlq;->C:Lija;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljlk;

    .line 2
    .line 3
    check-cast p2, Lq250;

    .line 4
    .line 5
    check-cast p3, Lwmy;

    .line 6
    .line 7
    check-cast p4, Lv2h;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lvlq;

    .line 12
    .line 13
    iget-object v1, p0, Lvlq;->B:Lzqc;

    .line 14
    .line 15
    iget-object p0, p0, Lvlq;->C:Lija;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p5}, Lvlq;-><init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lvlq;->x:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lvlq;->y:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Lvlq;->z:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, v0, Lvlq;->A:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lvlq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lvlq;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljlk;

    .line 5
    .line 6
    iget-object v0, p0, Lvlq;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq250;

    .line 9
    .line 10
    iget-object v1, p0, Lvlq;->z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lwmy;

    .line 14
    .line 15
    iget-object v1, p0, Lvlq;->A:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lv2h;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    iget-byte v1, p0, Lvlq;->w:B

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    if-ne v1, v7, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_1
    iget-object v1, p0, Lvlq;->v:Lzqc;

    .line 47
    .line 48
    iget-object v2, p0, Lvlq;->u:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lvlq;->t:Lgh20;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v6

    .line 56
    move-object v6, p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lvlq;->B:Lzqc;

    .line 62
    .line 63
    check-cast p1, Lsmq;

    .line 64
    .line 65
    iget-object v9, p1, Lsmq;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lsmq;->c:Lzqc;

    .line 68
    .line 69
    sget-object v10, Lskq;->g:Lgh20;

    .line 70
    .line 71
    iget-object v1, p0, Lvlq;->C:Lija;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move v6, v2

    .line 76
    invoke-static {v9}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iput-object v11, p0, Lvlq;->x:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v0, p0, Lvlq;->y:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, p0, Lvlq;->z:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iput-object v11, p0, Lvlq;->A:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v10, p0, Lvlq;->t:Lgh20;

    .line 97
    .line 98
    iput-object v9, p0, Lvlq;->u:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, p0, Lvlq;->v:Lzqc;

    .line 101
    .line 102
    iput-byte v6, p0, Lvlq;->w:B

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    invoke-interface/range {v1 .. v6}, Lija;->a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v12, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v1, p1

    .line 113
    move-object v2, v9

    .line 114
    move-object p1, p0

    .line 115
    :goto_0
    move-object p0, p1

    .line 116
    check-cast p0, Ljlk;

    .line 117
    .line 118
    move-object p1, v8

    .line 119
    move-object v8, p0

    .line 120
    move-object p0, p1

    .line 121
    move-object p1, v1

    .line 122
    move-object v9, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v6, p0

    .line 125
    move-object p0, v8

    .line 126
    move-object v8, v3

    .line 127
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v6, Lvlq;->x:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v6, Lvlq;->y:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v6, Lvlq;->z:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v6, Lvlq;->A:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p0, v6, Lvlq;->t:Lgh20;

    .line 152
    .line 153
    iput-object p0, v6, Lvlq;->u:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p0, v6, Lvlq;->v:Lzqc;

    .line 156
    .line 157
    iput-byte v7, v6, Lvlq;->w:B

    .line 158
    .line 159
    move-object v11, v6

    .line 160
    move-object v6, v9

    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v5, v10

    .line 163
    move-object v10, v4

    .line 164
    move-object v4, v5

    .line 165
    move-object v7, p1

    .line 166
    move-object v5, v0

    .line 167
    invoke-virtual/range {v4 .. v11}, Lgh20;->q(Lq250;Ljava/lang/String;Lzqc;Ljlk;Lkotlin/jvm/functions/Function4;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v12, :cond_5

    .line 172
    .line 173
    :goto_2
    return-object v12

    .line 174
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0
.end method
