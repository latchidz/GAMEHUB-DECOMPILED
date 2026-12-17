.class public final Lu7k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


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
    new-instance p0, Lu7k;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu7k;->x:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lu7k;->y:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lu7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lu7k;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwmy;

    .line 4
    .line 5
    iget-object v1, p0, Lu7k;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-byte v3, p0, Lu7k;->w:B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v8, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lu7k;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljlk;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    iget v3, p0, Lu7k;->v:I

    .line 43
    .line 44
    iget v7, p0, Lu7k;->u:I

    .line 45
    .line 46
    iget-object v9, p0, Lu7k;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Ljlk;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljlk;

    .line 66
    .line 67
    iput-object v0, p0, Lu7k;->x:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lu7k;->y:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v8, p0, Lu7k;->w:B

    .line 76
    .line 77
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v9, v3

    .line 95
    :goto_1
    if-ge v7, p1, :cond_7

    .line 96
    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    iput-object v0, p0, Lu7k;->x:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lu7k;->y:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v9, p0, Lu7k;->t:Ljava/lang/Object;

    .line 108
    .line 109
    iput p1, p0, Lu7k;->u:I

    .line 110
    .line 111
    iput v7, p0, Lu7k;->v:I

    .line 112
    .line 113
    iput-byte v6, p0, Lu7k;->w:B

    .line 114
    .line 115
    invoke-static {v9, v0, p0}, Ld8k;->f(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v3, v2, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move v10, v7

    .line 123
    move v7, p1

    .line 124
    move-object p1, v3

    .line 125
    move v3, v10

    .line 126
    :goto_2
    check-cast p1, Ljlk;

    .line 127
    .line 128
    move p1, v7

    .line 129
    move v7, v3

    .line 130
    :cond_6
    add-int/2addr v7, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    new-instance v3, Le1j;

    .line 133
    .line 134
    invoke-direct {v3, v9, v4, v8}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, p0, Lu7k;->x:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lu7k;->y:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lu7k;->t:Ljava/lang/Object;

    .line 154
    .line 155
    iput p1, p0, Lu7k;->u:I

    .line 156
    .line 157
    iput-byte v5, p0, Lu7k;->w:B

    .line 158
    .line 159
    invoke-static {v0, v3, p0}, Ld8k;->d(Lwmy;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v2, :cond_8

    .line 164
    .line 165
    :goto_3
    return-object v2

    .line 166
    :cond_8
    return-object p0
.end method
