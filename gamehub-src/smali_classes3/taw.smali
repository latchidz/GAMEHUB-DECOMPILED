.class public final Ltaw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxfp;->c:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lsaw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lsaw;

    .line 9
    .line 10
    iget v2, v1, Lsaw;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsaw;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsaw;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lsaw;-><init>(Ltaw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lsaw;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lsaw;->x:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lsaw;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltaw;

    .line 44
    .line 45
    iget-object p0, v1, Lsaw;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lnyq;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lzlv;

    .line 65
    .line 66
    const/16 v3, 0x1c

    .line 67
    .line 68
    invoke-direct {p2, v3}, Lzlv;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object p2, p1, Lnyq;->d:Lbhk;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v1, Lsaw;->t:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v1, Lsaw;->u:Ljava/lang/Object;

    .line 87
    .line 88
    iput v5, v1, Lsaw;->x:I

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lbhk;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v2, :cond_3

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_3
    :goto_1
    check-cast p2, Lfrn;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    new-instance p0, Lnjs;

    .line 120
    .line 121
    const/16 p2, 0xb

    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lfrn;

    .line 130
    .line 131
    sget-object p1, Lgrn;->a:Lgrn;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-direct {p0, v4, p1}, Lfrn;-><init>(Ljava/lang/Integer;Z)V

    .line 135
    .line 136
    .line 137
    :goto_4
    check-cast p0, Lfrn;

    .line 138
    .line 139
    sget-object p1, Lxfp;->d:Lc6n;

    .line 140
    .line 141
    new-instance p2, Lsnt;

    .line 142
    .line 143
    const/16 v0, 0x1d

    .line 144
    .line 145
    invoke-direct {p2, p0, v0}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    return-object p0
.end method
