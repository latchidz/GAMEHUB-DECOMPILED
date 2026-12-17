.class public final Leak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:B

.field public synthetic F:Lwmy;

.field public synthetic G:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/ArrayList;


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
    new-instance p0, Leak;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leak;->F:Lwmy;

    .line 14
    .line 15
    iput-object p2, p0, Leak;->G:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leak;->F:Lwmy;

    .line 2
    .line 3
    iget-object v1, p0, Leak;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, p0, Leak;->E:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget v3, p0, Leak;->D:I

    .line 22
    .line 23
    iget v6, p0, Leak;->C:I

    .line 24
    .line 25
    iget v7, p0, Leak;->B:I

    .line 26
    .line 27
    iget v8, p0, Leak;->A:I

    .line 28
    .line 29
    iget-object v9, p0, Leak;->z:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v10, p0, Leak;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Ljlk;

    .line 34
    .line 35
    iget-object v10, p0, Leak;->v:Ljava/util/List;

    .line 36
    .line 37
    check-cast v10, Ljava/util/List;

    .line 38
    .line 39
    iget-object v11, p0, Leak;->u:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v12, p0, Leak;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljlk;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iput-object v0, p0, Leak;->F:Lwmy;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Leak;->G:Ljava/lang/Object;

    .line 79
    .line 80
    iput-byte v5, p0, Leak;->E:B

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-static {p1, v0, p0, v3}, Ljlk;->G(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v10, p1

    .line 112
    move-object v12, v10

    .line 113
    move-object v9, v3

    .line 114
    move v3, v6

    .line 115
    move v6, v7

    .line 116
    move v8, v6

    .line 117
    :goto_1
    if-ge v6, v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v11, p1

    .line 124
    check-cast v11, Ljlk;

    .line 125
    .line 126
    iput-object v0, p0, Leak;->F:Lwmy;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iput-object v13, p0, Leak;->G:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iput-object v13, p0, Leak;->t:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v9, p0, Leak;->u:Ljava/util/ArrayList;

    .line 141
    .line 142
    move-object v13, v10

    .line 143
    check-cast v13, Ljava/util/List;

    .line 144
    .line 145
    iput-object v13, p0, Leak;->v:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    iput-object v13, p0, Leak;->w:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Leak;->x:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Leak;->y:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v9, p0, Leak;->z:Ljava/util/ArrayList;

    .line 166
    .line 167
    iput v8, p0, Leak;->A:I

    .line 168
    .line 169
    iput v7, p0, Leak;->B:I

    .line 170
    .line 171
    iput v6, p0, Leak;->C:I

    .line 172
    .line 173
    iput v3, p0, Leak;->D:I

    .line 174
    .line 175
    iput-byte v4, p0, Leak;->E:B

    .line 176
    .line 177
    invoke-interface {v0, v11, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_4

    .line 182
    .line 183
    :goto_2
    return-object v2

    .line 184
    :cond_4
    move-object v11, v9

    .line 185
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {v9, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/2addr v6, v5

    .line 195
    move-object v9, v11

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    if-eqz v9, :cond_6

    .line 198
    .line 199
    invoke-static {v9}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method
