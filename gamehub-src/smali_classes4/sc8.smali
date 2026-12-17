.class public final Lsc8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loc8;


# instance fields
.field public final a:Lz28;

.field public final b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lz28;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsc8;->a:Lz28;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x5

    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsc8;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsc8;->c:Lkotlinx/coroutines/flow/SharedFlow;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;Lh58;Ljava/lang/String;Ljava/util/List;Lchw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lpc8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpc8;

    .line 9
    .line 10
    iget v2, v1, Lpc8;->C:I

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
    iput v2, v1, Lpc8;->C:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lpc8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lpc8;-><init>(Lsc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lpc8;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v10, Lpc8;->C:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p2, v10, Lpc8;->z:I

    .line 43
    .line 44
    iget-object p1, v10, Lpc8;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lchw;

    .line 47
    .line 48
    iget-object p1, v10, Lpc8;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v10, Lpc8;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v10, Lpc8;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lh58;

    .line 59
    .line 60
    iget-object p1, v10, Lpc8;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v10, Lpc8;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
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
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v10, Lpc8;->t:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v10, Lpc8;->u:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v10, Lpc8;->v:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v10, Lpc8;->w:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v10, Lpc8;->x:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v10, Lpc8;->y:Ljava/lang/Object;

    .line 117
    .line 118
    iput p2, v10, Lpc8;->z:I

    .line 119
    .line 120
    iput v3, v10, Lpc8;->C:I

    .line 121
    .line 122
    iget-object v0, p0, Lsc8;->a:Lz28;

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    check-cast v2, Lmc8;

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    move v4, p2

    .line 129
    move-object v5, p3

    .line 130
    move-object v6, p4

    .line 131
    move-object/from16 v7, p5

    .line 132
    .line 133
    move-object/from16 v8, p6

    .line 134
    .line 135
    move-object/from16 v9, p7

    .line 136
    .line 137
    invoke-virtual/range {v2 .. v10}, Lmc8;->b(Ljava/lang/String;ILjava/lang/String;Lh58;Ljava/lang/String;Ljava/util/List;Lchw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v1, :cond_3

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_3
    :goto_2
    check-cast v0, Lytb;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    instance-of p1, v0, Lxtb;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    move-object p1, v0

    .line 154
    check-cast p1, Lxtb;

    .line 155
    .line 156
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ll78;

    .line 159
    .line 160
    iget-object p0, p0, Lsc8;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    return-object v0
.end method

.method public final c(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lqc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqc8;

    .line 7
    .line 8
    iget v1, v0, Lqc8;->w:I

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
    iput v1, v0, Lqc8;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqc8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqc8;-><init>(Lsc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqc8;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqc8;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p2, v0, Lqc8;->t:I

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lqc8;->t:I

    .line 55
    .line 56
    iput v3, v0, Lqc8;->w:I

    .line 57
    .line 58
    iget-object p3, p0, Lsc8;->a:Lz28;

    .line 59
    .line 60
    check-cast p3, Lmc8;

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, v0}, Lmc8;->c(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    instance-of p1, p3, Lxtb;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    move-object p1, p3

    .line 79
    check-cast p1, Lxtb;

    .line 80
    .line 81
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lkotlin/Unit;

    .line 84
    .line 85
    iget-object p0, p0, Lsc8;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    return-object p3
.end method

.method public final d(IZ)Llr3;
    .locals 6

    .line 1
    iget-object p0, p0, Lsc8;->a:Lz28;

    .line 2
    .line 3
    check-cast p0, Lmc8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmc8;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lmc8;->a:Lp7l;

    .line 13
    .line 14
    iget-object v2, p0, Lmc8;->c:Lqf5;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqf5;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ":locate="

    .line 21
    .line 22
    const-string v4, ":lang="

    .line 23
    .line 24
    const-string v5, "compatibility_overview:game="

    .line 25
    .line 26
    invoke-static {p1, v0, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Lbf4;->a:Lbf4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Laf4;

    .line 43
    .line 44
    const-wide/32 v3, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, v3, v4}, Laf4;-><init>(J)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v3, Lqb8;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, p0, v4}, Lqb8;-><init>(Lmc8;B)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcc8;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v4, p0, p1, v0, v5}, Lcc8;-><init>(Lmc8;IILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p2, v3, v4}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Llr3;

    .line 67
    .line 68
    const/16 p2, 0x19

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public final e(IILh58;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lrc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lrc8;

    .line 7
    .line 8
    iget v1, v0, Lrc8;->z:I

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
    iput v1, v0, Lrc8;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrc8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lrc8;-><init>(Lsc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lrc8;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lrc8;->z:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p2, v6, Lrc8;->t:I

    .line 41
    .line 42
    iget-object p1, v6, Lrc8;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v6, Lrc8;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v6, Lrc8;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lh58;

    .line 53
    .line 54
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p6

    .line 72
    iput-object p6, v6, Lrc8;->u:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    iput-object p6, v6, Lrc8;->v:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    iput-object p6, v6, Lrc8;->w:Ljava/lang/Object;

    .line 85
    .line 86
    iput p2, v6, Lrc8;->t:I

    .line 87
    .line 88
    iput v2, v6, Lrc8;->z:I

    .line 89
    .line 90
    iget-object p6, p0, Lsc8;->a:Lz28;

    .line 91
    .line 92
    move-object v1, p6

    .line 93
    check-cast v1, Lmc8;

    .line 94
    .line 95
    move v2, p1

    .line 96
    move-object v3, p3

    .line 97
    move-object v4, p4

    .line 98
    move-object v5, p5

    .line 99
    invoke-virtual/range {v1 .. v6}, Lmc8;->n(ILh58;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    if-ne p6, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    :goto_2
    check-cast p6, Lytb;

    .line 107
    .line 108
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    instance-of p1, p6, Lxtb;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    move-object p1, p6

    .line 116
    check-cast p1, Lxtb;

    .line 117
    .line 118
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lkotlin/Unit;

    .line 121
    .line 122
    iget-object p0, p0, Lsc8;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 123
    .line 124
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    return-object p6
.end method
