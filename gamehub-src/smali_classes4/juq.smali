.class public final Ljuq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public t:J

.field public u:Ljava/lang/Throwable;

.field public v:B

.field public final synthetic w:Laod;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Lzsq;


# direct methods
.method public constructor <init>(Laod;Ljava/lang/String;ILzsq;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljuq;->w:Laod;

    .line 2
    .line 3
    iput-object p2, p0, Ljuq;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ljuq;->y:I

    .line 6
    .line 7
    iput-object p4, p0, Ljuq;->z:Lzsq;

    .line 8
    .line 9
    iput-object p5, p0, Ljuq;->A:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Ljuq;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p7, p0, Ljuq;->C:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Ljuq;->D:Landroidx/compose/runtime/State;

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
    new-instance v0, Ljuq;

    .line 2
    .line 3
    iget-object v7, p0, Ljuq;->C:Ljava/util/List;

    .line 4
    .line 5
    iget-object v8, p0, Ljuq;->D:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Ljuq;->w:Laod;

    .line 8
    .line 9
    iget-object v2, p0, Ljuq;->x:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Ljuq;->y:I

    .line 12
    .line 13
    iget-object v4, p0, Ljuq;->z:Lzsq;

    .line 14
    .line 15
    iget-object v5, p0, Ljuq;->A:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v6, p0, Ljuq;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ljuq;-><init>(Laod;Ljava/lang/String;ILzsq;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ljuq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljuq;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Ljuq;->v:B

    .line 8
    .line 9
    iget-object v4, v1, Ljuq;->x:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v6, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, v1, Ljuq;->u:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    iget-wide v5, v1, Ljuq;->t:J

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v7, v3

    .line 56
    new-instance v3, Lpod;

    .line 57
    .line 58
    new-instance v9, Lcop;

    .line 59
    .line 60
    const/16 v0, 0x10

    .line 61
    .line 62
    iget-object v8, v1, Ljuq;->z:Lzsq;

    .line 63
    .line 64
    iget-object v10, v1, Ljuq;->A:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    invoke-direct {v9, v8, v10, v0}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lcw6;

    .line 70
    .line 71
    iget-object v12, v1, Ljuq;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    iget v13, v1, Ljuq;->y:I

    .line 74
    .line 75
    iget-object v14, v1, Ljuq;->C:Ljava/util/List;

    .line 76
    .line 77
    iget-object v15, v1, Ljuq;->D:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    iget-object v0, v1, Ljuq;->w:Laod;

    .line 80
    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    move-object v11, v10

    .line 84
    invoke-direct/range {v11 .. v16}, Lcw6;-><init>(Lkotlinx/coroutines/CoroutineScope;ILjava/util/List;Landroidx/compose/runtime/State;Laod;)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x3e60

    .line 89
    .line 90
    move v8, v5

    .line 91
    const-string v5, "order_center_0_tabs"

    .line 92
    .line 93
    move v11, v7

    .line 94
    const/4 v7, 0x0

    .line 95
    move v12, v8

    .line 96
    const/4 v8, 0x1

    .line 97
    move v14, v11

    .line 98
    const/4 v11, 0x0

    .line 99
    move/from16 v17, v12

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    move/from16 v18, v6

    .line 103
    .line 104
    move v6, v13

    .line 105
    const/4 v13, 0x0

    .line 106
    move/from16 v19, v14

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    move/from16 v2, v18

    .line 112
    .line 113
    invoke-direct/range {v3 .. v16}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc5d;Ljava/util/List;Lefa;Lc5d;Lnic;I)V

    .line 114
    .line 115
    .line 116
    iput-byte v2, v1, Ljuq;->v:B

    .line 117
    .line 118
    invoke-virtual {v0, v3, v1}, Laod;->s(Lpod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object/from16 v2, v17

    .line 123
    .line 124
    if-ne v0, v2, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    :try_start_1
    iput-wide v5, v1, Ljuq;->t:J

    .line 134
    .line 135
    const/4 v8, 0x2

    .line 136
    iput-byte v8, v1, Ljuq;->v:B

    .line 137
    .line 138
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v2, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 146
    .line 147
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :goto_2
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v0, v1, Ljuq;->u:Ljava/lang/Throwable;

    .line 156
    .line 157
    iput-wide v5, v1, Ljuq;->t:J

    .line 158
    .line 159
    const/4 v14, 0x3

    .line 160
    iput-byte v14, v1, Ljuq;->v:B

    .line 161
    .line 162
    iget-object v5, v1, Ljuq;->w:Laod;

    .line 163
    .line 164
    invoke-virtual {v5, v4, v3, v1}, Laod;->M(Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v2, :cond_6

    .line 169
    .line 170
    :goto_3
    return-object v2

    .line 171
    :cond_6
    :goto_4
    throw v0
.end method
