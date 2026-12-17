.class public final Lx5s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lz5s;

.field public final synthetic C:La6s;

.field public final synthetic D:Z

.field public final synthetic E:Lz0n;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZZLz5s;La6s;ZLz0n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5s;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lx5s;->z:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lx5s;->A:Z

    .line 6
    .line 7
    iput-object p4, p0, Lx5s;->B:Lz5s;

    .line 8
    .line 9
    iput-object p5, p0, Lx5s;->C:La6s;

    .line 10
    .line 11
    iput-boolean p6, p0, Lx5s;->D:Z

    .line 12
    .line 13
    iput-object p7, p0, Lx5s;->E:Lz0n;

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
    new-instance v0, Lx5s;

    .line 2
    .line 3
    iget-boolean v6, p0, Lx5s;->D:Z

    .line 4
    .line 5
    iget-object v7, p0, Lx5s;->E:Lz0n;

    .line 6
    .line 7
    iget-object v1, p0, Lx5s;->y:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-boolean v2, p0, Lx5s;->z:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lx5s;->A:Z

    .line 12
    .line 13
    iget-object v4, p0, Lx5s;->B:Lz5s;

    .line 14
    .line 15
    iget-object v5, p0, Lx5s;->C:La6s;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lx5s;-><init>(Ljava/lang/Integer;ZZLz5s;La6s;ZLz0n;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lx5s;->x:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx5s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx5s;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx5s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx5s;->x:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-byte v3, v0, Lx5s;->w:B

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v9, :cond_1

    .line 19
    .line 20
    if-ne v3, v8, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lx5s;->v:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, Lx5s;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 27
    .line 28
    iget-object v0, v0, Lx5s;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v3, v0, Lx5s;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 49
    .line 50
    iget-object v4, v0, Lx5s;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v4

    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljla;

    .line 65
    .line 66
    iget-object v15, v0, Lx5s;->C:La6s;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    iget-object v11, v0, Lx5s;->y:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-boolean v12, v0, Lx5s;->z:Z

    .line 73
    .line 74
    iget-boolean v13, v0, Lx5s;->A:Z

    .line 75
    .line 76
    iget-object v14, v0, Lx5s;->B:Lz5s;

    .line 77
    .line 78
    move-object v10, v5

    .line 79
    invoke-direct/range {v10 .. v16}, Ljla;-><init>(Ljava/lang/Integer;ZZLz5s;La6s;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-instance v17, Lwuq;

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x1

    .line 95
    .line 96
    iget-boolean v3, v0, Lx5s;->D:Z

    .line 97
    .line 98
    iget-object v4, v0, Lx5s;->y:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v5, v0, Lx5s;->E:Lz0n;

    .line 101
    .line 102
    move/from16 v18, v3

    .line 103
    .line 104
    move-object/from16 v20, v4

    .line 105
    .line 106
    move-object/from16 v21, v5

    .line 107
    .line 108
    move-object/from16 v19, v14

    .line 109
    .line 110
    invoke-direct/range {v17 .. v23}, Lwuq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    move-object/from16 v5, v17

    .line 116
    .line 117
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v0, Lx5s;->x:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v0, Lx5s;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v3, v0, Lx5s;->u:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v9, v0, Lx5s;->w:B

    .line 136
    .line 137
    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v4, v1, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v0, Lx5s;->x:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lx5s;->t:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v0, Lx5s;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v4, v0, Lx5s;->v:Ljava/lang/Object;

    .line 163
    .line 164
    iput-byte v8, v0, Lx5s;->w:B

    .line 165
    .line 166
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v1, :cond_4

    .line 171
    .line 172
    :goto_1
    return-object v1

    .line 173
    :cond_4
    move-object v1, v4

    .line 174
    :goto_2
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method
