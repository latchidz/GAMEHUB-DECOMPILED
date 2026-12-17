.class public final Lfgn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ltgn;

.field public final synthetic C:Lqgn;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Lhgn;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lhgn;IIZFLtgn;Lqgn;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfgn;->w:Lhgn;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfgn;->x:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lfgn;->y:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lfgn;->z:Z

    .line 8
    .line 9
    iput p5, p0, Lfgn;->A:F

    .line 10
    .line 11
    iput-object p6, p0, Lfgn;->B:Ltgn;

    .line 12
    .line 13
    iput-object p7, p0, Lfgn;->C:Lqgn;

    .line 14
    .line 15
    iput-object p8, p0, Lfgn;->D:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lfgn;

    .line 2
    .line 3
    iget-object v7, p0, Lfgn;->C:Lqgn;

    .line 4
    .line 5
    iget-object v8, p0, Lfgn;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lfgn;->w:Lhgn;

    .line 8
    .line 9
    iget-boolean v2, p0, Lfgn;->x:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lfgn;->y:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lfgn;->z:Z

    .line 14
    .line 15
    iget v5, p0, Lfgn;->A:F

    .line 16
    .line 17
    iget-object v6, p0, Lfgn;->B:Ltgn;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lfgn;-><init>(Lhgn;IIZFLtgn;Lqgn;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfgn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfgn;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v5, p0, Lfgn;->w:Lhgn;

    .line 2
    .line 3
    iget-object v0, v5, Lhgn;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-boolean v1, p0, Lfgn;->v:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v10, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lfgn;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    iget-object v0, p0, Lfgn;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lfgn;->x:Z

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v5, Lhgn;->c:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-boolean v1, p0, Lfgn;->y:Z

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v5, Lhgn;->d:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-boolean v3, p0, Lfgn;->z:Z

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v5, Lhgn;->f:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    iget v3, p0, Lfgn;->A:F

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v5, Lhgn;->e:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v5, Lhgn;->i:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    iget-object v2, p0, Lfgn;->B:Ltgn;

    .line 94
    .line 95
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v5, p1}, Lhgn;->k(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Lhgn;->g:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v5, Lhgn;->l:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    const-wide/high16 v6, -0x8000000000000000L

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5, v9}, Lhgn;->h(Z)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p0, v5, Lhgn;->m:Landroidx/compose/runtime/State;

    .line 135
    .line 136
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v5, p0}, Lhgn;->k(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v9}, Lhgn;->h(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_3
    invoke-virtual {v5, v10}, Lhgn;->h(Z)V

    .line 163
    .line 164
    .line 165
    :try_start_1
    iget-object p1, p0, Lfgn;->C:Lqgn;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    if-ne p1, v10, :cond_4

    .line 174
    .line 175
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_5
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 185
    .line 186
    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v0, Lbk5;

    .line 195
    .line 196
    iget-object v1, p0, Lfgn;->C:Lqgn;

    .line 197
    .line 198
    iget-boolean v3, p0, Lfgn;->y:Z

    .line 199
    .line 200
    iget-boolean v4, p0, Lfgn;->x:Z

    .line 201
    .line 202
    iget-object v6, p0, Lfgn;->D:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-direct/range {v0 .. v7}, Lbk5;-><init>(Lqgn;Lkotlinx/coroutines/Job;IILhgn;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lfgn;->t:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lfgn;->u:Ljava/lang/Object;

    .line 219
    .line 220
    iput-boolean v10, p0, Lfgn;->v:Z

    .line 221
    .line 222
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v8, :cond_6

    .line 227
    .line 228
    return-object v8

    .line 229
    :cond_6
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v9}, Lhgn;->h(Z)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :goto_2
    invoke-virtual {v5, v9}, Lhgn;->h(Z)V

    .line 243
    .line 244
    .line 245
    throw p0
.end method
