.class public final Ls6b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:B

.field public final synthetic B:Ld7b;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Z

.field public t:Ljava/lang/Object;

.field public u:Ld7b;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public constructor <init>(Ld7b;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6b;->B:Ld7b;

    .line 2
    .line 3
    iput-object p2, p0, Ls6b;->C:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ls6b;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Ls6b;->E:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ls6b;

    .line 2
    .line 3
    iget-object v3, p0, Ls6b;->D:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v4, p0, Ls6b;->E:Z

    .line 6
    .line 7
    iget-object v1, p0, Ls6b;->B:Ld7b;

    .line 8
    .line 9
    iget-object v2, p0, Ls6b;->C:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ls6b;-><init>(Ld7b;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls6b;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ls6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ls6b;->A:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ls6b;->D:Ljava/util/List;

    .line 9
    .line 10
    iget-object v4, p0, Ls6b;->C:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, p0, Ls6b;->B:Ld7b;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v7, :cond_1

    .line 19
    .line 20
    if-ne v1, v6, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Ls6b;->z:Z

    .line 23
    .line 24
    iget-object v3, p0, Ls6b;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ln610;

    .line 27
    .line 28
    iget-object v3, p0, Ls6b;->w:Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v4, p0, Ls6b;->v:Ljava/util/List;

    .line 31
    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    iget-object v5, p0, Ls6b;->u:Ld7b;

    .line 35
    .line 36
    iget-object v7, p0, Ls6b;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-byte v7, p0, Ls6b;->A:B

    .line 59
    .line 60
    invoke-virtual {v5, v4, v3, p0}, Ld7b;->D(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lytb;

    .line 68
    .line 69
    instance-of v1, p1, Lwtb;

    .line 70
    .line 71
    if-nez v1, :cond_9

    .line 72
    .line 73
    instance-of p1, p1, Lxtb;

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance p1, Ld3b;

    .line 80
    .line 81
    invoke-direct {p1, v6}, Ld3b;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-boolean v4, p0, Ls6b;->E:Z

    .line 95
    .line 96
    move-object v7, p1

    .line 97
    move-object p1, v3

    .line 98
    move-object v3, v1

    .line 99
    move v1, v4

    .line 100
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v8, v4

    .line 111
    check-cast v8, Ln610;

    .line 112
    .line 113
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iput-object v9, p0, Ls6b;->t:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, p0, Ls6b;->u:Ld7b;

    .line 120
    .line 121
    move-object v9, p1

    .line 122
    check-cast v9, Ljava/util/List;

    .line 123
    .line 124
    iput-object v9, p0, Ls6b;->v:Ljava/util/List;

    .line 125
    .line 126
    iput-object v3, p0, Ls6b;->w:Ljava/util/Iterator;

    .line 127
    .line 128
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Ls6b;->x:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, p0, Ls6b;->y:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v1, p0, Ls6b;->z:Z

    .line 141
    .line 142
    iput-byte v6, p0, Ls6b;->A:B

    .line 143
    .line 144
    invoke-virtual {v5, v8, v1, p1, p0}, Ld7b;->O(Ln610;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v0, :cond_4

    .line 149
    .line 150
    :goto_2
    return-object v0

    .line 151
    :cond_4
    move-object v10, v4

    .line 152
    move-object v4, p1

    .line 153
    move-object p1, v10

    .line 154
    :goto_3
    check-cast p1, Lytb;

    .line 155
    .line 156
    instance-of v8, p1, Lwtb;

    .line 157
    .line 158
    if-nez v8, :cond_6

    .line 159
    .line 160
    instance-of p1, p1, Lxtb;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    move-object p1, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_6
    check-cast p1, Lwtb;

    .line 171
    .line 172
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/lang/Throwable;

    .line 175
    .line 176
    throw p0

    .line 177
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_9
    check-cast p1, Lwtb;

    .line 185
    .line 186
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/lang/Throwable;

    .line 189
    .line 190
    throw p0
.end method
