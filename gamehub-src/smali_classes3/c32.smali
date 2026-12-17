.class public final Lc32;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Integer;

.field public final synthetic B:Z

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf32;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lg22;


# direct methods
.method public constructor <init>(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc32;->x:Lf32;

    .line 2
    .line 3
    iput-object p2, p0, Lc32;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc32;->z:Lg22;

    .line 6
    .line 7
    iput-object p4, p0, Lc32;->A:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-boolean p5, p0, Lc32;->B:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lc32;

    .line 2
    .line 3
    iget-object v4, p0, Lc32;->A:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v5, p0, Lc32;->B:Z

    .line 6
    .line 7
    iget-object v1, p0, Lc32;->x:Lf32;

    .line 8
    .line 9
    iget-object v2, p0, Lc32;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc32;->z:Lg22;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc32;-><init>(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lc32;->w:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lc32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc32;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lc32;->w:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    iget-boolean v0, v5, Lc32;->v:Z

    .line 13
    .line 14
    const/4 v13, 0x1

    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v13, :cond_0

    .line 20
    .line 21
    iget-object v0, v5, Lc32;->u:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    iget-object v0, v5, Lc32;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v15, v18

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object/from16 v15, v18

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v0

    .line 64
    .line 65
    check-cast v17, Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    new-instance v14, La4;

    .line 68
    .line 69
    iget-object v15, v5, Lc32;->x:Lf32;

    .line 70
    .line 71
    iget-object v0, v5, Lc32;->y:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v19, 0xe

    .line 74
    .line 75
    move-object/from16 v16, v0

    .line 76
    .line 77
    invoke-direct/range {v14 .. v19}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v15, v18

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v9, v14

    .line 87
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v0, v5, Lc32;->x:Lf32;

    .line 92
    .line 93
    iget-object v1, v5, Lc32;->y:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lf32;->i:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    iget-object v0, v5, Lc32;->x:Lf32;

    .line 98
    .line 99
    iget-object v1, v5, Lc32;->y:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v5, Lc32;->z:Lg22;

    .line 102
    .line 103
    iget-object v3, v5, Lc32;->A:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-boolean v4, v5, Lc32;->B:Z

    .line 106
    .line 107
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, v5, Lc32;->w:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v5, Lc32;->t:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, v7

    .line 120
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    iput-object v6, v5, Lc32;->u:Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    iput-boolean v13, v5, Lc32;->v:Z

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lf32;->p(Ljava/lang/String;Lg22;Ljava/lang/Integer;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne v0, v12, :cond_2

    .line 131
    .line 132
    return-object v12

    .line 133
    :cond_2
    move-object v1, v7

    .line 134
    :goto_0
    iget-object v0, v5, Lc32;->x:Lf32;

    .line 135
    .line 136
    iput-object v15, v0, Lf32;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v15, v13, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v1, v7

    .line 146
    :goto_1
    iget-object v2, v5, Lc32;->x:Lf32;

    .line 147
    .line 148
    iput-object v15, v2, Lf32;->i:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v15, v13, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method
