.class public abstract Lzqc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lhc00;


# virtual methods
.method public p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyqc;

    .line 7
    .line 8
    iget v1, v0, Lyqc;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyqc;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyqc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyqc;-><init>(Lzqc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyqc;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyqc;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lyqc;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljlk;

    .line 45
    .line 46
    iget-object p1, v0, Lyqc;->t:Lwmy;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lyqc;->t:Lwmy;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iput-object p1, v0, Lyqc;->t:Lwmy;

    .line 77
    .line 78
    iput v5, v0, Lyqc;->x:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lzqc;->p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Ljlk;

    .line 88
    .line 89
    instance-of v2, p2, Lv2h;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    move-object v2, p2

    .line 94
    check-cast v2, Lv2h;

    .line 95
    .line 96
    iput-object p1, v0, Lyqc;->t:Lwmy;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v0, Lyqc;->u:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Lyqc;->x:I

    .line 105
    .line 106
    invoke-virtual {v2, p1, v0}, Lv2h;->a(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    check-cast p2, Ljlk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    :cond_6
    return-object p2

    .line 116
    :goto_4
    iget-object p0, p0, Lzqc;->a:Lhc00;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/4 v5, 0x0

    .line 122
    :goto_5
    invoke-interface {p1}, Lwmy;->s0()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v5, :cond_8

    .line 133
    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    :cond_8
    :try_start_3
    instance-of v1, p2, Lg7k;

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    move-object v1, p2

    .line 141
    check-cast v1, Lg7k;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move-object v1, v3

    .line 145
    :goto_6
    if-eqz v1, :cond_b

    .line 146
    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    iget v2, p0, Lhc00;->a:I

    .line 150
    .line 151
    iget v4, p0, Lhc00;->b:I

    .line 152
    .line 153
    iget-object p0, p0, Lhc00;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v4, p0}, Lg7k;->e(IILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    if-nez v0, :cond_b

    .line 159
    .line 160
    invoke-interface {p1}, Lwmy;->s0()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p1, v1, Lg7k;->g:Ljava/util/List;

    .line 174
    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    iput-object p0, v1, Lg7k;->g:Ljava/util/List;

    .line 178
    .line 179
    iput-object v3, v1, Lg7k;->h:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    .line 180
    .line 181
    :catch_0
    :cond_b
    throw p2
.end method
