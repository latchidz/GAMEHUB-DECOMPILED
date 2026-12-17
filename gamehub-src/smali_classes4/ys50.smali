.class public final Lys50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lgwm;

.field public final synthetic B:Lvt50;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Throwable;

.field public v:B

.field public final synthetic w:Lujd;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lujd;ZZZLgwm;Lvt50;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lys50;->w:Lujd;

    .line 2
    .line 3
    iput-boolean p2, p0, Lys50;->x:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lys50;->y:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lys50;->z:Z

    .line 8
    .line 9
    iput-object p5, p0, Lys50;->A:Lgwm;

    .line 10
    .line 11
    iput-object p6, p0, Lys50;->B:Lvt50;

    .line 12
    .line 13
    iput-object p7, p0, Lys50;->C:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lys50;

    .line 2
    .line 3
    iget-object v6, p0, Lys50;->B:Lvt50;

    .line 4
    .line 5
    iget-object v7, p0, Lys50;->C:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lys50;->w:Lujd;

    .line 8
    .line 9
    iget-boolean v2, p0, Lys50;->x:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lys50;->y:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lys50;->z:Z

    .line 14
    .line 15
    iget-object v5, p0, Lys50;->A:Lgwm;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lys50;-><init>(Lujd;ZZZLgwm;Lvt50;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lys50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lys50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lys50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-byte v0, p0, Lys50;->v:B

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v7, :cond_3

    .line 16
    .line 17
    if-eq v0, v6, :cond_2

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    iget-object v0, p0, Lys50;->u:Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object p0, p0, Lys50;->t:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lujd;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lys50;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lujd;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lys50;->t:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Lujd;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lys50;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lujd;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lys50;->w:Lujd;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    sget-object v0, Ldjs;->a:Lhdv;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lhdv;->l()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_b

    .line 91
    .line 92
    iget-boolean v0, p0, Lys50;->x:Z

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    iget-boolean v0, p0, Lys50;->y:Z

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    iget-boolean v0, p0, Lys50;->z:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    iput-object p1, p0, Lys50;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput-byte v7, p0, Lys50;->v:B

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lujd;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v1, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lujd;->d()Lkotlinx/coroutines/flow/Flow;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v7, Lqbm;

    .line 125
    .line 126
    iget-object v8, p0, Lys50;->A:Lgwm;

    .line 127
    .line 128
    iget-object v9, p0, Lys50;->B:Lvt50;

    .line 129
    .line 130
    iget-object v10, p0, Lys50;->C:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    const/16 v12, 0x1a

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-direct/range {v7 .. v12}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lys50;->t:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v6, p0, Lys50;->v:B

    .line 141
    .line 142
    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    if-ne v0, v1, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move-object v6, p1

    .line 150
    :goto_1
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 151
    .line 152
    new-instance v0, Lch2;

    .line 153
    .line 154
    invoke-direct {v0, v6, v3, v2}, Lch2;-><init>(Lujd;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lys50;->t:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v5, p0, Lys50;->v:B

    .line 164
    .line 165
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object v6, p1

    .line 177
    :goto_3
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 178
    .line 179
    new-instance v5, Lch2;

    .line 180
    .line 181
    invoke-direct {v5, v6, v3, v2}, Lch2;-><init>(Lujd;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lys50;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v0, p0, Lys50;->u:Ljava/lang/Throwable;

    .line 191
    .line 192
    iput-byte v4, p0, Lys50;->v:B

    .line 193
    .line 194
    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v1, :cond_a

    .line 199
    .line 200
    :goto_4
    return-object v1

    .line 201
    :cond_a
    :goto_5
    throw v0

    .line 202
    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0
.end method
