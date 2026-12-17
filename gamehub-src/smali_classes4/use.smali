.class public final Luse;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lwse;

.field public final synthetic E:J

.field public final synthetic F:I

.field public final synthetic G:Lf1f;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lose;

.field public y:Lbn00;

.field public z:Lvm00;


# direct methods
.method public constructor <init>(Lwse;JILf1f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luse;->D:Lwse;

    .line 2
    .line 3
    iput-wide p2, p0, Luse;->E:J

    .line 4
    .line 5
    iput p4, p0, Luse;->F:I

    .line 6
    .line 7
    iput-object p5, p0, Luse;->G:Lf1f;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Ltse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ltse;

    .line 7
    .line 8
    iget v1, v0, Ltse;->C:I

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
    iput v1, v0, Ltse;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltse;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Ltse;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltse;->C:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p4, v0, Ltse;->A:I

    .line 40
    .line 41
    iget-wide p2, v0, Ltse;->z:J

    .line 42
    .line 43
    iget-object p0, v0, Ltse;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    iget-object p0, v0, Ltse;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    iget-object p0, v0, Ltse;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object p0, v0, Ltse;->v:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object p5, p0

    .line 58
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object p1, v0, Ltse;->u:Lwse;

    .line 61
    .line 62
    iget-object p0, v0, Ltse;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object p7, p1, Lwse;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    .line 83
    new-instance v2, Lwq;

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v2, p6, v3, v5}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v0, Ltse;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, v0, Ltse;->u:Lwse;

    .line 96
    .line 97
    move-object v3, p5

    .line 98
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iput-object v3, v0, Ltse;->v:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p6

    .line 106
    iput-object p6, v0, Ltse;->w:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p6

    .line 112
    iput-object p6, v0, Ltse;->x:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Ltse;->y:Ljava/lang/Object;

    .line 119
    .line 120
    iput-wide p2, v0, Ltse;->z:J

    .line 121
    .line 122
    iput p4, v0, Ltse;->A:I

    .line 123
    .line 124
    iput v4, v0, Ltse;->C:I

    .line 125
    .line 126
    invoke-static {p7, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p7

    .line 130
    if-ne p7, v1, :cond_3

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_3
    :goto_1
    invoke-static {p7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p6

    .line 150
    if-eqz p6, :cond_4

    .line 151
    .line 152
    invoke-interface {p5, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p4, p2, p3}, Lwse;->g(IJ)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    iget-object p1, p1, Lwse;->c:Lj7e;

    .line 162
    .line 163
    new-instance p2, Lzre;

    .line 164
    .line 165
    const/16 p3, 0xc

    .line 166
    .line 167
    invoke-direct {p2, p3}, Lzre;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_4
    return-object p0

    .line 174
    :catch_1
    move-exception p0

    .line 175
    throw p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Luse;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, Lzre;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lzre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move v4, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-static/range {v0 .. v7}, Luse;->a(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Luse;

    .line 2
    .line 3
    iget v4, p0, Luse;->F:I

    .line 4
    .line 5
    iget-object v5, p0, Luse;->G:Lf1f;

    .line 6
    .line 7
    iget-object v1, p0, Luse;->D:Lwse;

    .line 8
    .line 9
    iget-wide v2, p0, Luse;->E:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Luse;-><init>(Lwse;JILf1f;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Luse;->C:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Luse;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luse;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luse;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v1, v6, Luse;->D:Lwse;

    .line 4
    .line 5
    iget-object v8, v1, Lwse;->c:Lj7e;

    .line 6
    .line 7
    iget-object v0, v6, Luse;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-byte v2, v6, Luse;->B:B

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x3

    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x1

    .line 22
    iget-wide v3, v6, Luse;->E:J

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    iget v7, v6, Luse;->F:I

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    if-eq v2, v14, :cond_4

    .line 30
    .line 31
    if-eq v2, v13, :cond_3

    .line 32
    .line 33
    if-eq v2, v12, :cond_2

    .line 34
    .line 35
    if-eq v2, v11, :cond_1

    .line 36
    .line 37
    if-ne v2, v10, :cond_0

    .line 38
    .line 39
    iget-wide v9, v6, Luse;->A:J

    .line 40
    .line 41
    iget-object v0, v6, Luse;->z:Lvm00;

    .line 42
    .line 43
    iget-object v2, v6, Luse;->y:Lbn00;

    .line 44
    .line 45
    iget-object v5, v6, Luse;->x:Lose;

    .line 46
    .line 47
    iget-object v11, v6, Luse;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v11, v6, Luse;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v11, v6, Luse;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lv8;

    .line 58
    .line 59
    iget-object v11, v6, Luse;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    check-cast v11, Lkotlin/Result;

    .line 69
    .line 70
    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    move v14, v7

    .line 75
    move-wide/from16 v24, v9

    .line 76
    .line 77
    move-object/from16 v18, v15

    .line 78
    .line 79
    move-wide/from16 v26, v3

    .line 80
    .line 81
    move-object v3, v11

    .line 82
    move-wide/from16 v10, v26

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v15

    .line 92
    :cond_1
    iget-wide v10, v6, Luse;->A:J

    .line 93
    .line 94
    iget-object v2, v6, Luse;->x:Lose;

    .line 95
    .line 96
    iget-object v5, v6, Luse;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Long;

    .line 99
    .line 100
    iget-object v12, v6, Luse;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Ljava/lang/Long;

    .line 103
    .line 104
    iget-object v13, v6, Luse;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lv8;

    .line 107
    .line 108
    iget-object v14, v6, Luse;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Ljava/lang/Long;

    .line 111
    .line 112
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    move-object/from16 v17, v14

    .line 116
    .line 117
    move v14, v7

    .line 118
    move-object v7, v2

    .line 119
    move-wide v2, v3

    .line 120
    move-object/from16 v4, p1

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :catch_0
    move-exception v0

    .line 125
    move v14, v7

    .line 126
    move-wide/from16 v23, v10

    .line 127
    .line 128
    move-wide v10, v3

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_2
    iget-object v2, v6, Luse;->u:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lv8;

    .line 134
    .line 135
    iget-object v5, v6, Luse;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v10, p1

    .line 143
    .line 144
    check-cast v10, Lkotlin/Result;

    .line 145
    .line 146
    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move-wide v12, v3

    .line 151
    move v14, v7

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_3
    iget-object v2, v6, Luse;->t:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v5, p1

    .line 162
    .line 163
    check-cast v5, Lkotlin/Result;

    .line 164
    .line 165
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v10, v2

    .line 170
    move-wide v12, v3

    .line 171
    move v14, v7

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    check-cast v2, Lkotlin/Result;

    .line 180
    .line 181
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-wide v12, v3

    .line 186
    goto :goto_0

    .line 187
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v7, v3, v4}, Lwse;->g(IJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_6
    new-instance v2, Lzre;

    .line 200
    .line 201
    const/16 v5, 0xa

    .line 202
    .line 203
    invoke-direct {v2, v5}, Lzre;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v5, Lsse;

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-direct {v5, v1, v15, v2}, Lsse;-><init>(Lwse;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v6, Luse;->C:Ljava/lang/Object;

    .line 216
    .line 217
    iput-byte v2, v6, Luse;->B:B

    .line 218
    .line 219
    move-wide v12, v3

    .line 220
    iget-wide v2, v6, Luse;->E:J

    .line 221
    .line 222
    iget v4, v6, Luse;->F:I

    .line 223
    .line 224
    invoke-static/range {v0 .. v6}, Luse;->d(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Luse;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v9, :cond_7

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_7
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-nez v3, :cond_28

    .line 237
    .line 238
    move-object v10, v2

    .line 239
    check-cast v10, Ljava/lang/Long;

    .line 240
    .line 241
    new-instance v5, Ll20;

    .line 242
    .line 243
    const/16 v2, 0x11

    .line 244
    .line 245
    iget v4, v6, Luse;->F:I

    .line 246
    .line 247
    invoke-direct {v5, v2, v4}, Ll20;-><init>(BI)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Ls60;

    .line 251
    .line 252
    iget-object v3, v6, Luse;->G:Lf1f;

    .line 253
    .line 254
    const/16 v14, 0x17

    .line 255
    .line 256
    invoke-direct {v2, v1, v3, v15, v14}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v6, Luse;->C:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v10, v6, Luse;->t:Ljava/lang/Object;

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    iput-byte v3, v6, Luse;->B:B

    .line 265
    .line 266
    move-object v14, v2

    .line 267
    iget-wide v2, v6, Luse;->E:J

    .line 268
    .line 269
    move/from16 v26, v7

    .line 270
    .line 271
    move-object v7, v6

    .line 272
    move-object v6, v14

    .line 273
    move/from16 v14, v26

    .line 274
    .line 275
    invoke-static/range {v0 .. v7}, Luse;->a(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v6, v7

    .line 280
    if-ne v5, v9, :cond_8

    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_8
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_27

    .line 289
    .line 290
    move-object v7, v5

    .line 291
    check-cast v7, Lv8;

    .line 292
    .line 293
    invoke-virtual {v1, v14, v12, v13}, Lwse;->g(IJ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_9
    new-instance v5, Lsse;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-direct {v5, v1, v15, v2}, Lsse;-><init>(Lwse;Lkotlin/coroutines/Continuation;B)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v6, Luse;->C:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v10, v6, Luse;->t:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v7, v6, Luse;->u:Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    iput-byte v2, v6, Luse;->B:B

    .line 316
    .line 317
    iget-wide v2, v6, Luse;->E:J

    .line 318
    .line 319
    iget v4, v6, Luse;->F:I

    .line 320
    .line 321
    invoke-static/range {v0 .. v6}, Luse;->d(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Luse;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-ne v2, v9, :cond_a

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_a
    move-object v5, v10

    .line 330
    move-object v10, v2

    .line 331
    move-object v2, v7

    .line 332
    :goto_2
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v3, :cond_26

    .line 337
    .line 338
    move-object v3, v10

    .line 339
    check-cast v3, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v1, v14, v12, v13}, Lwse;->g(IJ)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_b

    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_b
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_c

    .line 355
    .line 356
    new-instance v0, Lgp7;

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    invoke-direct {v0, v3, v2}, Lgp7;-><init>(Ljava/lang/Long;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_c
    sget-object v4, Lv8;->a:Lv8;

    .line 369
    .line 370
    if-eq v2, v4, :cond_d

    .line 371
    .line 372
    new-instance v0, Lire;

    .line 373
    .line 374
    invoke-direct {v0, v2, v11}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_d
    if-nez v3, :cond_e

    .line 384
    .line 385
    new-instance v0, Lzre;

    .line 386
    .line 387
    const/16 v1, 0xe

    .line 388
    .line 389
    invoke-direct {v0, v1}, Lzre;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_e
    new-instance v17, Lose;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v19

    .line 404
    move-wide/from16 v23, v12

    .line 405
    .line 406
    iget-wide v11, v6, Luse;->E:J

    .line 407
    .line 408
    iget v7, v6, Luse;->F:I

    .line 409
    .line 410
    move/from16 v18, v7

    .line 411
    .line 412
    move-wide/from16 v21, v11

    .line 413
    .line 414
    invoke-direct/range {v17 .. v22}, Lose;-><init>(IJJ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v7, v17

    .line 418
    .line 419
    new-instance v10, Lzre;

    .line 420
    .line 421
    const/16 v11, 0xf

    .line 422
    .line 423
    invoke-direct {v10, v11}, Lzre;-><init>(B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v10}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-object v10, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 430
    .line 431
    invoke-virtual {v10}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 432
    .line 433
    .line 434
    move-result-wide v10

    .line 435
    sget-object v12, Ltw6;->a:Ltw6;

    .line 436
    .line 437
    new-instance v12, Lly2;

    .line 438
    .line 439
    move-object/from16 v17, v2

    .line 440
    .line 441
    move-object/from16 p1, v3

    .line 442
    .line 443
    move-wide/from16 v2, v23

    .line 444
    .line 445
    const/4 v13, 0x2

    .line 446
    invoke-direct {v12, v13, v14, v2, v3}, Lly2;-><init>(BIJ)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    :try_start_1
    iget-object v12, v1, Lwse;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 453
    .line 454
    new-instance v13, Lgh2;

    .line 455
    .line 456
    const/4 v4, 0x5

    .line 457
    invoke-direct {v13, v4, v14, v1, v15}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v6, Luse;->C:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iput-object v4, v6, Luse;->t:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iput-object v4, v6, Luse;->u:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iput-object v4, v6, Luse;->v:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iput-object v4, v6, Luse;->w:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v7, v6, Luse;->x:Lose;

    .line 487
    .line 488
    iput-wide v10, v6, Luse;->A:J

    .line 489
    .line 490
    const/4 v4, 0x4

    .line 491
    iput-byte v4, v6, Luse;->B:B

    .line 492
    .line 493
    invoke-static {v12, v13, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 497
    if-ne v4, v9, :cond_f

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_f
    move-object/from16 v12, p1

    .line 501
    .line 502
    move-object/from16 v13, v17

    .line 503
    .line 504
    move-object/from16 v17, v5

    .line 505
    .line 506
    move-object v5, v12

    .line 507
    :goto_3
    :try_start_2
    check-cast v4, Lp6s;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 508
    .line 509
    iget-object v15, v4, Lp6s;->a:Lbn00;

    .line 510
    .line 511
    iget-object v4, v4, Lp6s;->b:Lvm00;

    .line 512
    .line 513
    move-object/from16 v16, v5

    .line 514
    .line 515
    new-instance v5, Lsse;

    .line 516
    .line 517
    move-wide/from16 v23, v2

    .line 518
    .line 519
    const/4 v2, 0x2

    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-direct {v5, v1, v3, v2}, Lsse;-><init>(Lwse;Lkotlin/coroutines/Continuation;B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v6, Luse;->C:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iput-object v2, v6, Luse;->t:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iput-object v2, v6, Luse;->u:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, v6, Luse;->v:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iput-object v2, v6, Luse;->w:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v7, v6, Luse;->x:Lose;

    .line 555
    .line 556
    iput-object v15, v6, Luse;->y:Lbn00;

    .line 557
    .line 558
    iput-object v4, v6, Luse;->z:Lvm00;

    .line 559
    .line 560
    iput-wide v10, v6, Luse;->A:J

    .line 561
    .line 562
    const/4 v2, 0x5

    .line 563
    iput-byte v2, v6, Luse;->B:B

    .line 564
    .line 565
    move-object/from16 v18, v3

    .line 566
    .line 567
    iget-wide v2, v6, Luse;->E:J

    .line 568
    .line 569
    move-object v12, v4

    .line 570
    iget v4, v6, Luse;->F:I

    .line 571
    .line 572
    move-wide/from16 v19, v10

    .line 573
    .line 574
    move-wide/from16 v10, v23

    .line 575
    .line 576
    invoke-static/range {v0 .. v6}, Luse;->d(Lkotlinx/coroutines/CoroutineScope;Lwse;JILkotlin/jvm/functions/Function1;Luse;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v9, :cond_10

    .line 581
    .line 582
    :goto_4
    return-object v9

    .line 583
    :cond_10
    move-object v3, v0

    .line 584
    move-object v5, v7

    .line 585
    move-object v0, v12

    .line 586
    move-object v2, v15

    .line 587
    move-wide/from16 v24, v19

    .line 588
    .line 589
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-nez v4, :cond_1e

    .line 594
    .line 595
    check-cast v3, Ljava/lang/Long;

    .line 596
    .line 597
    invoke-virtual {v1, v14, v10, v11}, Lwse;->g(IJ)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_11

    .line 602
    .line 603
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :cond_11
    iget-wide v9, v5, Lose;->b:J

    .line 607
    .line 608
    if-nez v3, :cond_12

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    cmp-long v4, v11, v9

    .line 616
    .line 617
    if-eqz v4, :cond_13

    .line 618
    .line 619
    :goto_6
    new-instance v0, Lgp7;

    .line 620
    .line 621
    const/4 v2, 0x2

    .line 622
    invoke-direct {v0, v3, v2}, Lgp7;-><init>(Ljava/lang/Long;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :cond_13
    iget v3, v2, Lbn00;->a:I

    .line 632
    .line 633
    if-eq v3, v14, :cond_14

    .line 634
    .line 635
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_14
    if-eqz v0, :cond_15

    .line 639
    .line 640
    iget-object v3, v0, Lvm00;->a:Ljava/lang/String;

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_15
    move-object/from16 v3, v18

    .line 644
    .line 645
    :goto_7
    iget-object v0, v2, Lbn00;->e:Ljava/util/ArrayList;

    .line 646
    .line 647
    new-instance v4, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_16

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Lsm00;

    .line 671
    .line 672
    iget-object v7, v7, Lsm00;->a:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_16
    if-eqz v3, :cond_18

    .line 679
    .line 680
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_17

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_17
    move-object/from16 v3, v18

    .line 688
    .line 689
    :goto_9
    if-nez v3, :cond_1c

    .line 690
    .line 691
    :cond_18
    iget-object v3, v2, Lbn00;->b:Ljava/lang/String;

    .line 692
    .line 693
    if-eqz v3, :cond_19

    .line 694
    .line 695
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_19

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_19
    move-object/from16 v3, v18

    .line 703
    .line 704
    :goto_a
    if-nez v3, :cond_1c

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_1b

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object v7, v3

    .line 721
    check-cast v7, Ljava/lang/String;

    .line 722
    .line 723
    const-string v9, "public"

    .line 724
    .line 725
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-eqz v7, :cond_1a

    .line 730
    .line 731
    move-object v15, v3

    .line 732
    goto :goto_b

    .line 733
    :cond_1b
    move-object/from16 v15, v18

    .line 734
    .line 735
    :goto_b
    move-object v3, v15

    .line 736
    check-cast v3, Ljava/lang/String;

    .line 737
    .line 738
    if-nez v3, :cond_1c

    .line 739
    .line 740
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object v3, v0

    .line 745
    check-cast v3, Ljava/lang/String;

    .line 746
    .line 747
    :cond_1c
    if-nez v3, :cond_1d

    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :cond_1d
    sget-object v0, Ltw6;->a:Ltw6;

    .line 753
    .line 754
    new-instance v19, Log2;

    .line 755
    .line 756
    iget v0, v6, Luse;->F:I

    .line 757
    .line 758
    iget-wide v6, v6, Luse;->E:J

    .line 759
    .line 760
    move/from16 v20, v0

    .line 761
    .line 762
    move-object/from16 v23, v2

    .line 763
    .line 764
    move-wide/from16 v21, v6

    .line 765
    .line 766
    invoke-direct/range {v19 .. v25}, Log2;-><init>(IJLbn00;J)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v15, v23

    .line 770
    .line 771
    invoke-static/range {v19 .. v19}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    iput-object v5, v1, Lwse;->l:Lose;

    .line 775
    .line 776
    new-instance v0, Le3c;

    .line 777
    .line 778
    const/16 v1, 0x10

    .line 779
    .line 780
    invoke-direct {v0, v15, v3, v1}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0

    .line 789
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :catch_1
    move-exception v0

    .line 793
    move-wide/from16 v19, v10

    .line 794
    .line 795
    move-wide v10, v2

    .line 796
    move-wide/from16 v23, v19

    .line 797
    .line 798
    goto :goto_c

    .line 799
    :catch_2
    move-exception v0

    .line 800
    move-wide/from16 v26, v10

    .line 801
    .line 802
    move-wide v10, v2

    .line 803
    move-wide/from16 v2, v26

    .line 804
    .line 805
    move-wide/from16 v23, v2

    .line 806
    .line 807
    :goto_c
    invoke-virtual {v1, v14, v10, v11}, Lwse;->g(IJ)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_1f

    .line 812
    .line 813
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    :cond_1f
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 817
    .line 818
    if-eqz v1, :cond_20

    .line 819
    .line 820
    sget-object v1, Lqm00;->b:Lqm00;

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_20
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 824
    .line 825
    if-eqz v1, :cond_21

    .line 826
    .line 827
    sget-object v1, Lqm00;->d:Lqm00;

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_21
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 831
    .line 832
    if-eqz v1, :cond_24

    .line 833
    .line 834
    move-object v1, v0

    .line 835
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    sget-object v2, Lpm00;->a:[I

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    aget v1, v2, v1

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    if-eq v1, v2, :cond_23

    .line 855
    .line 856
    const/4 v2, 0x2

    .line 857
    if-eq v1, v2, :cond_23

    .line 858
    .line 859
    const/4 v2, 0x3

    .line 860
    if-eq v1, v2, :cond_22

    .line 861
    .line 862
    sget-object v1, Lqm00;->b:Lqm00;

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_22
    sget-object v1, Lqm00;->d:Lqm00;

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_23
    sget-object v1, Lqm00;->a:Lqm00;

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_24
    sget-object v1, Lqm00;->b:Lqm00;

    .line 872
    .line 873
    :goto_d
    sget-object v2, Lqm00;->d:Lqm00;

    .line 874
    .line 875
    if-ne v1, v2, :cond_25

    .line 876
    .line 877
    new-instance v0, Lzre;

    .line 878
    .line 879
    const/16 v1, 0xb

    .line 880
    .line 881
    invoke-direct {v0, v1}, Lzre;-><init>(B)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 888
    .line 889
    return-object v0

    .line 890
    :cond_25
    sget-object v2, Ltw6;->a:Ltw6;

    .line 891
    .line 892
    new-instance v17, Lrse;

    .line 893
    .line 894
    iget v2, v6, Luse;->F:I

    .line 895
    .line 896
    iget-wide v3, v6, Luse;->E:J

    .line 897
    .line 898
    move-object/from16 v22, v0

    .line 899
    .line 900
    move-object/from16 v21, v1

    .line 901
    .line 902
    move/from16 v18, v2

    .line 903
    .line 904
    move-wide/from16 v19, v3

    .line 905
    .line 906
    invoke-direct/range {v17 .. v24}, Lrse;-><init>(IJLqm00;Ljava/lang/Exception;J)V

    .line 907
    .line 908
    .line 909
    invoke-static/range {v17 .. v17}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Lire;

    .line 913
    .line 914
    const/4 v2, 0x3

    .line 915
    invoke-direct {v0, v1, v2}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v0

    .line 924
    :catch_3
    move-exception v0

    .line 925
    throw v0

    .line 926
    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 927
    .line 928
    return-object v0

    .line 929
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v0

    .line 932
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0
.end method
