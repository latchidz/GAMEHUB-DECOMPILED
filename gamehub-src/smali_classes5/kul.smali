.class public final Lkul;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lzki;

.field public final synthetic B:Ltyl;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic F:Laod;

.field public t:Lsvl;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lzki;Ltyl;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Laod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkul;->y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lkul;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput-object p3, p0, Lkul;->A:Lzki;

    .line 6
    .line 7
    iput-object p4, p0, Lkul;->B:Ltyl;

    .line 8
    .line 9
    iput-object p5, p0, Lkul;->C:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lkul;->D:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lkul;->E:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    iput-object p8, p0, Lkul;->F:Laod;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lkul;

    .line 2
    .line 3
    iget-object v7, p0, Lkul;->E:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object v8, p0, Lkul;->F:Laod;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkul;->y:Z

    .line 8
    .line 9
    iget-object v2, p0, Lkul;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget-object v3, p0, Lkul;->A:Lzki;

    .line 12
    .line 13
    iget-object v4, p0, Lkul;->B:Ltyl;

    .line 14
    .line 15
    iget-object v5, p0, Lkul;->C:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v6, p0, Lkul;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lkul;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lzki;Ltyl;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkul;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lkul;->x:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lkul;->C:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lkul;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lkul;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lqvl;

    .line 25
    .line 26
    iget-object v0, p0, Lkul;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfyl;

    .line 29
    .line 30
    iget-object v0, p0, Lkul;->t:Lsvl;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, p0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    iget-object v1, p0, Lkul;->t:Lsvl;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object p1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxvl;

    .line 60
    .line 61
    iget-object p1, p1, Lxvl;->n:Lsvl;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    iget-boolean v1, p0, Lkul;->y:Z

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    iget v7, p1, Lsvl;->b:I

    .line 76
    .line 77
    iput-object p1, p0, Lkul;->t:Lsvl;

    .line 78
    .line 79
    iput-byte v5, p0, Lkul;->x:B

    .line 80
    .line 81
    iget-object v6, p0, Lkul;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v9, p0

    .line 87
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_0
    iget-boolean p0, p1, Lsvl;->c:Z

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    sget-object p0, Lhai;->b:Lhai;

    .line 99
    .line 100
    iget-object v1, v9, Lkul;->A:Lzki;

    .line 101
    .line 102
    iget-object v1, v1, Lzki;->a:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lxvl;

    .line 112
    .line 113
    iget-object p0, p0, Lxvl;->f:Lfyl;

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    iget-object v1, p0, Lfyl;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 118
    .line 119
    iget v3, p1, Lsvl;->b:I

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lqvl;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-wide v6, p0, Lfyl;->e:J

    .line 130
    .line 131
    iget v3, v1, Lqvl;->a:I

    .line 132
    .line 133
    const-string v8, "leaderboard_results_"

    .line 134
    .line 135
    const-string v10, "_"

    .line 136
    .line 137
    invoke-static {v6, v7, v8, v3, v10}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v6, v9, Lkul;->D:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v9, Lkul;->E:Landroidx/compose/runtime/MutableIntState;

    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    add-int/2addr v7, v5

    .line 153
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lim2;

    .line 157
    .line 158
    const/16 v6, 0x14

    .line 159
    .line 160
    iget-object v7, v9, Lkul;->F:Laod;

    .line 161
    .line 162
    invoke-direct {v5, v7, v3, v2, v6}, Lim2;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v9, Lkul;->t:Lsvl;

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iput-object p0, v9, Lkul;->u:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iput-object p0, v9, Lkul;->v:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v9, Lkul;->w:Ljava/lang/Object;

    .line 184
    .line 185
    iput-byte v4, v9, Lkul;->x:B

    .line 186
    .line 187
    const-wide/16 v1, 0x4b0

    .line 188
    .line 189
    invoke-static {v1, v2, v5, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v0, :cond_6

    .line 194
    .line 195
    :goto_1
    return-object v0

    .line 196
    :cond_6
    move-object v0, p1

    .line 197
    move-object p1, p0

    .line 198
    :goto_2
    check-cast p1, Lnmd;

    .line 199
    .line 200
    move-object p1, v0

    .line 201
    :cond_7
    new-instance p0, Lnwl;

    .line 202
    .line 203
    iget-wide v0, p1, Lsvl;->a:J

    .line 204
    .line 205
    invoke-direct {p0, v0, v1}, Lnwl;-><init>(J)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v9, Lkul;->B:Ltyl;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Ltyl;->q(Lywl;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0
.end method
