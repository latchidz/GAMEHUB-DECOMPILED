.class public final Lob8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhdb;Lgbx;Lwsf;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lob8;->t:B

    .line 3
    .line 4
    iput p1, p0, Lob8;->v:I

    .line 5
    .line 6
    iput-object p2, p0, Lob8;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lob8;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lob8;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lob8;->w:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lafc;IILaod;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lob8;->t:B

    .line 20
    iput-object p1, p0, Lob8;->y:Ljava/lang/Object;

    iput p2, p0, Lob8;->v:I

    iput p3, p0, Lob8;->w:I

    iput-object p4, p0, Lob8;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lob8;->t:B

    iput-object p1, p0, Lob8;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpb8;Lbfx;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lob8;->t:B

    .line 19
    iput-object p1, p0, Lob8;->y:Ljava/lang/Object;

    iput-object p2, p0, Lob8;->z:Ljava/lang/Object;

    iput p3, p0, Lob8;->v:I

    iput p4, p0, Lob8;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyqe;IILjava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lob8;->t:B

    .line 21
    iput-object p1, p0, Lob8;->x:Ljava/lang/Object;

    iput p2, p0, Lob8;->v:I

    iput p3, p0, Lob8;->w:I

    iput-object p4, p0, Lob8;->y:Ljava/lang/Object;

    iput-object p5, p0, Lob8;->z:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lob8;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lob8;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lob8;

    .line 9
    .line 10
    check-cast v1, Lo420;

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-direct {p0, v1, p2, p1}, Lob8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lob8;

    .line 18
    .line 19
    check-cast v1, Ls910;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p0, v1, p2, v0}, Lob8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lob8;->y:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance v2, Lob8;

    .line 29
    .line 30
    iget v3, p0, Lob8;->v:I

    .line 31
    .line 32
    iget-object p1, p0, Lob8;->x:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lhdb;

    .line 36
    .line 37
    iget-object p1, p0, Lob8;->y:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Lgbx;

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Lwsf;

    .line 44
    .line 45
    iget v7, p0, Lob8;->w:I

    .line 46
    .line 47
    move-object v8, p2

    .line 48
    invoke-direct/range {v2 .. v8}, Lob8;-><init>(ILhdb;Lgbx;Lwsf;ILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v8, p2

    .line 53
    new-instance v3, Lob8;

    .line 54
    .line 55
    iget-object p1, p0, Lob8;->x:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lyqe;

    .line 59
    .line 60
    iget v5, p0, Lob8;->v:I

    .line 61
    .line 62
    iget v6, p0, Lob8;->w:I

    .line 63
    .line 64
    iget-object p0, p0, Lob8;->y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, p0

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 70
    .line 71
    move-object v9, v8

    .line 72
    move-object v8, v1

    .line 73
    invoke-direct/range {v3 .. v9}, Lob8;-><init>(Lyqe;IILjava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_3
    move-object v8, p2

    .line 78
    new-instance v3, Lob8;

    .line 79
    .line 80
    iget-object p1, p0, Lob8;->y:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    check-cast v4, Lafc;

    .line 84
    .line 85
    iget v5, p0, Lob8;->v:I

    .line 86
    .line 87
    iget v6, p0, Lob8;->w:I

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Laod;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lob8;-><init>(Lafc;IILaod;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_4
    move-object v8, p2

    .line 97
    new-instance v3, Lob8;

    .line 98
    .line 99
    iget-object p1, p0, Lob8;->y:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lpb8;

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    check-cast v5, Lbfx;

    .line 106
    .line 107
    iget v6, p0, Lob8;->v:I

    .line 108
    .line 109
    iget v7, p0, Lob8;->w:I

    .line 110
    .line 111
    invoke-direct/range {v3 .. v8}, Lob8;-><init>(Lpb8;Lbfx;IILkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lob8;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lob8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lob8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lob8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lob8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lob8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lob8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lob8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lob8;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lob8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lob8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lob8;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lob8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lob8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lob8;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lob8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lob8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lob8;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lob8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lob8;->t:B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v2, v4, Lob8;->z:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, v4, Lob8;->u:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    iget v1, v4, Lob8;->w:I

    .line 28
    .line 29
    iget v2, v4, Lob8;->v:I

    .line 30
    .line 31
    iget-object v3, v4, Lob8;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Llk5;

    .line 34
    .line 35
    iget-object v3, v4, Lob8;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lo420;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Lo420;

    .line 53
    .line 54
    const/16 v1, 0x96

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    move v2, v1

    .line 58
    :goto_0
    if-ge v6, v2, :cond_8

    .line 59
    .line 60
    iget-object v1, v3, Lo420;->k:Lrl5;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string v1, "host"

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v7

    .line 70
    :cond_2
    iget-object v1, v1, Lrl5;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Llk5;

    .line 77
    .line 78
    iget-boolean v8, v1, Llk5;->L:Z

    .line 79
    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    iget-object v8, v1, Llk5;->M:Ls620;

    .line 83
    .line 84
    sget-object v9, Ls620;->b:Ls620;

    .line 85
    .line 86
    if-eq v8, v9, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v8, v3, Lo420;->m:Lm1y;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    const-string v8, "roomManager"

    .line 94
    .line 95
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v8, v7

    .line 99
    :cond_4
    iget-object v9, v8, Lm1y;->h:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v10, v8, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    new-instance v11, Lk2g;

    .line 106
    .line 107
    const/16 v12, 0x1a

    .line 108
    .line 109
    invoke-direct {v11, v8, v9, v12}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    const-string v8, "12250"

    .line 113
    .line 114
    invoke-static {v8, v7}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v10, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 118
    .line 119
    invoke-interface {v8, v11}, Lcom/haima/hmcp/h;->m(Lk2g;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iput-object v3, v4, Lob8;->x:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v4, Lob8;->y:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v4, Lob8;->v:I

    .line 131
    .line 132
    iput v6, v4, Lob8;->w:I

    .line 133
    .line 134
    iput-boolean v5, v4, Lob8;->u:Z

    .line 135
    .line 136
    const-wide/16 v8, 0x7d0

    .line 137
    .line 138
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v0, :cond_6

    .line 143
    .line 144
    move-object v7, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v1, v6

    .line 147
    :goto_1
    add-int/lit8 v6, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_3
    return-object v7

    .line 156
    :pswitch_0
    check-cast v2, Ls910;

    .line 157
    .line 158
    iget-object v0, v4, Lob8;->y:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v8, v0

    .line 161
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-boolean v1, v4, Lob8;->u:Z

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    if-ne v1, v5, :cond_9

    .line 172
    .line 173
    iget v1, v4, Lob8;->w:I

    .line 174
    .line 175
    iget v2, v4, Lob8;->v:I

    .line 176
    .line 177
    iget-object v3, v4, Lob8;->x:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Ls910;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 194
    .line 195
    new-instance v11, Lx7n;

    .line 196
    .line 197
    const/16 v1, 0xf

    .line 198
    .line 199
    invoke-direct {v11, v2, v7, v1}, Lx7n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    const/4 v12, 0x2

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    move-object v3, v2

    .line 210
    move v2, v1

    .line 211
    move v1, v6

    .line 212
    :goto_4
    if-ge v1, v2, :cond_d

    .line 213
    .line 214
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, v4, Lob8;->y:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, v4, Lob8;->x:Ljava/lang/Object;

    .line 221
    .line 222
    iput v2, v4, Lob8;->v:I

    .line 223
    .line 224
    iput v1, v4, Lob8;->w:I

    .line 225
    .line 226
    iput-boolean v5, v4, Lob8;->u:Z

    .line 227
    .line 228
    const-wide/16 v9, 0x3e8

    .line 229
    .line 230
    invoke-static {v9, v10, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-ne v7, v0, :cond_b

    .line 235
    .line 236
    move-object v7, v0

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    :goto_5
    iget-object v7, v3, Ls910;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    .line 240
    :cond_c
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    move-object v10, v9

    .line 245
    check-cast v10, Li810;

    .line 246
    .line 247
    iget v11, v10, Li810;->p:I

    .line 248
    .line 249
    sub-int/2addr v11, v5

    .line 250
    invoke-static {v11, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 251
    .line 252
    .line 253
    move-result v25

    .line 254
    const/16 v35, 0x0

    .line 255
    .line 256
    const v36, 0x7feffff

    .line 257
    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    invoke-static/range {v10 .. v36}, Li810;->a(Li810;Lm810;Ljava/util/List;ZLd610;Li610;Ly510;ZZZLj810;Ljava/lang/String;Ljava/lang/Long;ZZIZZLl810;Ljava/util/List;ZZZLh810;ZLjava/lang/String;I)Li810;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-interface {v7, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_c

    .line 309
    .line 310
    add-int/2addr v1, v5

    .line 311
    goto :goto_4

    .line 312
    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    :goto_6
    return-object v7

    .line 315
    :pswitch_1
    move-object v10, v2

    .line 316
    check-cast v10, Lwsf;

    .line 317
    .line 318
    iget v0, v4, Lob8;->v:I

    .line 319
    .line 320
    iget-object v1, v4, Lob8;->y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lgbx;

    .line 323
    .line 324
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    iget-boolean v2, v4, Lob8;->u:Z

    .line 329
    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    if-ne v2, v5, :cond_e

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v14, p1

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v14, v7

    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lds4;->e:Lds4;

    .line 351
    .line 352
    iget v3, v4, Lob8;->v:I

    .line 353
    .line 354
    iget-object v8, v4, Lob8;->x:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v15, v8

    .line 357
    check-cast v15, Lhdb;

    .line 358
    .line 359
    new-instance v8, Lqsf;

    .line 360
    .line 361
    invoke-direct {v8, v1, v3, v7, v6}, Lqsf;-><init>(Lgbx;ILkotlin/coroutines/Continuation;B)V

    .line 362
    .line 363
    .line 364
    new-instance v9, Lqsf;

    .line 365
    .line 366
    invoke-direct {v9, v1, v0, v7, v5}, Lqsf;-><init>(Lgbx;ILkotlin/coroutines/Continuation;B)V

    .line 367
    .line 368
    .line 369
    new-instance v11, Lxw3;

    .line 370
    .line 371
    invoke-direct {v11, v1, v10, v0, v7}, Lxw3;-><init>(Lgbx;Lwsf;ILkotlin/coroutines/Continuation;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v8

    .line 375
    new-instance v8, Lrsf;

    .line 376
    .line 377
    iget-object v1, v4, Lob8;->y:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lgbx;

    .line 380
    .line 381
    move-object v12, v11

    .line 382
    iget v11, v4, Lob8;->v:I

    .line 383
    .line 384
    move-object v13, v12

    .line 385
    iget v12, v4, Lob8;->w:I

    .line 386
    .line 387
    move-object/from16 v16, v13

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    move-object/from16 v37, v9

    .line 391
    .line 392
    move-object v9, v1

    .line 393
    move-object/from16 v1, v37

    .line 394
    .line 395
    invoke-direct/range {v8 .. v13}, Lrsf;-><init>(Lgbx;Lwsf;IILkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    new-instance v9, Lssf;

    .line 399
    .line 400
    invoke-direct {v9, v10, v7, v6}, Lssf;-><init>(Lwsf;Lkotlin/coroutines/Continuation;B)V

    .line 401
    .line 402
    .line 403
    iput-boolean v5, v4, Lob8;->u:Z

    .line 404
    .line 405
    if-gtz v3, :cond_10

    .line 406
    .line 407
    new-instance v0, Lpif;

    .line 408
    .line 409
    sget-object v1, Lplc;->a:Lplc;

    .line 410
    .line 411
    invoke-direct {v0, v1}, Lpif;-><init>(Lplc;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Lv8;->a:Lv8;

    .line 415
    .line 416
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_7

    .line 421
    :cond_10
    move-object v5, v1

    .line 422
    move v1, v3

    .line 423
    sget-object v3, Lzif;->a:Lzif;

    .line 424
    .line 425
    move-object v7, v8

    .line 426
    move-object v8, v9

    .line 427
    move-object/from16 v6, v16

    .line 428
    .line 429
    move-object v9, v4

    .line 430
    move-object v4, v0

    .line 431
    move-object v0, v2

    .line 432
    move-object v2, v15

    .line 433
    invoke-virtual/range {v0 .. v9}, Lds4;->D(ILhdb;Lzif;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_7
    if-ne v0, v14, :cond_11

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_11
    move-object v14, v0

    .line 441
    :goto_8
    return-object v14

    .line 442
    :pswitch_2
    move-object v0, v2

    .line 443
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 444
    .line 445
    iget-object v1, v4, Lob8;->x:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lyqe;

    .line 448
    .line 449
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    iget-boolean v2, v4, Lob8;->u:Z

    .line 454
    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    if-ne v2, v5, :cond_12

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_12
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lyqe;->q:Lzme;

    .line 471
    .line 472
    iget-object v1, v1, Lyqe;->q:Lzme;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_15

    .line 479
    .line 480
    if-ne v2, v5, :cond_14

    .line 481
    .line 482
    iget v2, v4, Lob8;->w:I

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_15
    iget v2, v4, Lob8;->v:I

    .line 490
    .line 491
    :goto_9
    iget-object v3, v4, Lob8;->y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v3, Ljava/util/List;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Li9u;

    .line 504
    .line 505
    instance-of v9, v3, Lh9u;

    .line 506
    .line 507
    if-eqz v9, :cond_16

    .line 508
    .line 509
    sget-object v3, Lzme;->a:Lzme;

    .line 510
    .line 511
    if-ne v1, v3, :cond_18

    .line 512
    .line 513
    :goto_a
    move v6, v5

    .line 514
    goto :goto_b

    .line 515
    :cond_16
    instance-of v9, v3, Lg9u;

    .line 516
    .line 517
    if-eqz v9, :cond_17

    .line 518
    .line 519
    sget-object v3, Lzme;->b:Lzme;

    .line 520
    .line 521
    if-ne v1, v3, :cond_18

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_17
    if-nez v3, :cond_1a

    .line 525
    .line 526
    :cond_18
    :goto_b
    if-ltz v2, :cond_19

    .line 527
    .line 528
    if-nez v6, :cond_19

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eq v1, v2, :cond_19

    .line 535
    .line 536
    iput-boolean v5, v4, Lob8;->u:Z

    .line 537
    .line 538
    move v1, v2

    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v5, 0x6

    .line 542
    const/4 v6, 0x0

    .line 543
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v0, v8, :cond_19

    .line 548
    .line 549
    move-object v7, v8

    .line 550
    goto :goto_d

    .line 551
    :cond_19
    :goto_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 555
    .line 556
    .line 557
    :goto_d
    return-object v7

    .line 558
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-boolean v6, v4, Lob8;->u:Z

    .line 563
    .line 564
    if-eqz v6, :cond_1c

    .line 565
    .line 566
    if-ne v6, v5, :cond_1b

    .line 567
    .line 568
    iget-object v0, v4, Lob8;->x:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_1b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v4, Lob8;->y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Lafc;

    .line 586
    .line 587
    iget-boolean v3, v3, Lafc;->q:Z

    .line 588
    .line 589
    if-eqz v3, :cond_1d

    .line 590
    .line 591
    const-string v3, "epic_library_search_input"

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_1d
    iget v3, v4, Lob8;->v:I

    .line 595
    .line 596
    iget v6, v4, Lob8;->w:I

    .line 597
    .line 598
    sub-int/2addr v6, v5

    .line 599
    if-ne v3, v6, :cond_1e

    .line 600
    .line 601
    const-string v3, "epic_library_sort"

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_1e
    const-string v3, "epic_library_search"

    .line 605
    .line 606
    :goto_e
    check-cast v2, Laod;

    .line 607
    .line 608
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iput-object v6, v4, Lob8;->x:Ljava/lang/Object;

    .line 613
    .line 614
    iput-boolean v5, v4, Lob8;->u:Z

    .line 615
    .line 616
    const-string v5, "epic_library_toolbar"

    .line 617
    .line 618
    invoke-static {v2, v3, v5, v1, v4}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v0, :cond_1f

    .line 623
    .line 624
    move-object v7, v0

    .line 625
    goto :goto_10

    .line 626
    :cond_1f
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    :goto_10
    return-object v7

    .line 629
    :pswitch_4
    move-object v8, v2

    .line 630
    check-cast v8, Lbfx;

    .line 631
    .line 632
    iget-object v0, v4, Lob8;->y:Ljava/lang/Object;

    .line 633
    .line 634
    move-object v9, v0

    .line 635
    check-cast v9, Lpb8;

    .line 636
    .line 637
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    iget-boolean v0, v4, Lob8;->u:Z

    .line 642
    .line 643
    if-eqz v0, :cond_21

    .line 644
    .line 645
    if-ne v0, v5, :cond_20

    .line 646
    .line 647
    iget-object v0, v4, Lob8;->x:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v3, v0

    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    goto/16 :goto_13

    .line 658
    .line 659
    :cond_20
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_17

    .line 663
    .line 664
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v9, Lpb8;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 668
    .line 669
    :cond_22
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    move-object v11, v2

    .line 674
    check-cast v11, Lx88;

    .line 675
    .line 676
    iget-object v12, v11, Lx88;->j:Lbfx;

    .line 677
    .line 678
    const/16 v19, 0x1

    .line 679
    .line 680
    const/16 v20, 0x7f

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    invoke-static/range {v12 .. v20}, Lbfx;->a(Lbfx;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ZI)Lbfx;

    .line 692
    .line 693
    .line 694
    move-result-object v19

    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/16 v21, 0x1dff

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    invoke-static/range {v11 .. v21}, Lx88;->a(Lx88;Lhhw;Ljava/lang/String;Ljava/lang/String;Lh58;ILjava/util/ArrayList;Ljava/util/List;Lbfx;Ljava/lang/String;I)Lx88;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_22

    .line 712
    .line 713
    iget-object v0, v8, Lbfx;->d:Ljava/util/List;

    .line 714
    .line 715
    check-cast v0, Ljava/lang/Iterable;

    .line 716
    .line 717
    new-instance v2, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :cond_23
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_24

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object v11, v3

    .line 737
    check-cast v11, Lod8;

    .line 738
    .line 739
    iget-object v12, v8, Lbfx;->e:Ljava/util/Set;

    .line 740
    .line 741
    iget-object v11, v11, Lod8;->a:Ljava/lang/String;

    .line 742
    .line 743
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-eqz v11, :cond_23

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_24
    invoke-static {v2, v1}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 758
    .line 759
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_25

    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Lod8;

    .line 777
    .line 778
    iget-object v2, v1, Lod8;->a:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v1, v1, Lod8;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_25
    iget-object v0, v9, Lpb8;->l:Loc8;

    .line 799
    .line 800
    iget v1, v4, Lob8;->v:I

    .line 801
    .line 802
    iget v2, v4, Lob8;->w:I

    .line 803
    .line 804
    iget-object v11, v8, Lbfx;->f:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v3, v4, Lob8;->x:Ljava/lang/Object;

    .line 807
    .line 808
    iput-boolean v5, v4, Lob8;->u:Z

    .line 809
    .line 810
    check-cast v0, Lsc8;

    .line 811
    .line 812
    iget-object v0, v0, Lsc8;->a:Lz28;

    .line 813
    .line 814
    check-cast v0, Lmc8;

    .line 815
    .line 816
    move-object v5, v4

    .line 817
    move-object v4, v11

    .line 818
    invoke-virtual/range {v0 .. v5}, Lmc8;->k(IILjava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    move-object v4, v5

    .line 823
    if-ne v0, v10, :cond_26

    .line 824
    .line 825
    move-object v7, v10

    .line 826
    goto/16 :goto_17

    .line 827
    .line 828
    :cond_26
    :goto_13
    check-cast v0, Lytb;

    .line 829
    .line 830
    iget v1, v4, Lob8;->v:I

    .line 831
    .line 832
    instance-of v2, v0, Lxtb;

    .line 833
    .line 834
    if-eqz v2, :cond_2b

    .line 835
    .line 836
    check-cast v0, Lxtb;

    .line 837
    .line 838
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lkotlin/Unit;

    .line 841
    .line 842
    new-instance v0, Lz08;

    .line 843
    .line 844
    iget-object v2, v9, Lpb8;->j:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v4, v8, Lbfx;->b:Ljava/lang/String;

    .line 847
    .line 848
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    move-object v10, v3

    .line 853
    check-cast v10, Ljava/lang/Iterable;

    .line 854
    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    const/16 v17, 0x3e

    .line 858
    .line 859
    const-string v11, ","

    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    const/4 v13, 0x0

    .line 863
    const/4 v14, 0x0

    .line 864
    const/4 v15, 0x0

    .line 865
    invoke-static/range {v10 .. v17}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-direct {v0, v2, v4, v3}, Lz08;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v0}, Lpb8;->r(Lgg00;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Lgk10;->k:Lkotlin/Lazy;

    .line 876
    .line 877
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 882
    .line 883
    new-array v2, v6, [Ljava/lang/Object;

    .line 884
    .line 885
    const/16 v3, 0xc

    .line 886
    .line 887
    invoke-static {v9, v0, v2, v7, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v9, Lpb8;->y:Ljava/util/Set;

    .line 891
    .line 892
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iput-object v0, v9, Lpb8;->y:Ljava/util/Set;

    .line 901
    .line 902
    iget-object v1, v8, Lbfx;->b:Ljava/lang/String;

    .line 903
    .line 904
    iget-object v2, v9, Lpb8;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 905
    .line 906
    :cond_27
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    move-object v10, v0

    .line 911
    check-cast v10, Lx88;

    .line 912
    .line 913
    iget-object v3, v10, Lx88;->i:Ljava/util/List;

    .line 914
    .line 915
    check-cast v3, Ljava/lang/Iterable;

    .line 916
    .line 917
    new-instance v4, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-eqz v5, :cond_2a

    .line 935
    .line 936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    move-object v11, v5

    .line 941
    check-cast v11, Lihw;

    .line 942
    .line 943
    iget-object v5, v11, Lihw;->a:Ljava/util/List;

    .line 944
    .line 945
    check-cast v5, Ljava/lang/Iterable;

    .line 946
    .line 947
    new-instance v12, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_29

    .line 965
    .line 966
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    move-object v13, v6

    .line 971
    check-cast v13, Lw88;

    .line 972
    .line 973
    iget-object v6, v13, Lw88;->a:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-eqz v6, :cond_28

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const v23, 0x37ffff

    .line 984
    .line 985
    .line 986
    const/4 v14, 0x0

    .line 987
    const/4 v15, 0x0

    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    const/16 v18, 0x0

    .line 993
    .line 994
    const/16 v19, 0x0

    .line 995
    .line 996
    const/16 v20, 0x1

    .line 997
    .line 998
    const/16 v21, 0x0

    .line 999
    .line 1000
    invoke-static/range {v13 .. v23}, Lw88;->a(Lw88;Ljava/util/List;Lh58;Ljava/lang/String;Ljava/util/List;IZZLjava/lang/Long;Lv28;I)Lw88;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v13

    .line 1004
    :cond_28
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_29
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const/16 v18, 0xfe

    .line 1011
    .line 1012
    const/4 v13, 0x0

    .line 1013
    const/4 v14, 0x0

    .line 1014
    const/4 v15, 0x0

    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    invoke-static/range {v11 .. v18}, Lihw;->a(Lihw;Ljava/util/ArrayList;ZZZZZI)Lihw;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_2a
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x1eff

    .line 1028
    .line 1029
    const/4 v11, 0x0

    .line 1030
    const/4 v12, 0x0

    .line 1031
    const/4 v13, 0x0

    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/4 v15, 0x0

    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    const/16 v18, 0x0

    .line 1037
    .line 1038
    move-object/from16 v17, v4

    .line 1039
    .line 1040
    invoke-static/range {v10 .. v20}, Lx88;->a(Lx88;Lhhw;Ljava/lang/String;Ljava/lang/String;Lh58;ILjava/util/ArrayList;Ljava/util/List;Lbfx;Ljava/lang/String;I)Lx88;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_27

    .line 1049
    .line 1050
    invoke-virtual {v9}, Lpb8;->q()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_16

    .line 1054
    :cond_2b
    instance-of v1, v0, Lwtb;

    .line 1055
    .line 1056
    if-eqz v1, :cond_2d

    .line 1057
    .line 1058
    check-cast v0, Lwtb;

    .line 1059
    .line 1060
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Luv0;

    .line 1063
    .line 1064
    iget-object v1, v9, Lpb8;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1065
    .line 1066
    :cond_2c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object v10, v2

    .line 1071
    check-cast v10, Lx88;

    .line 1072
    .line 1073
    iget-object v11, v10, Lx88;->j:Lbfx;

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const/16 v19, 0x7f

    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    const/4 v13, 0x0

    .line 1081
    const/4 v14, 0x0

    .line 1082
    const/4 v15, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v11 .. v19}, Lbfx;->a(Lbfx;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ZI)Lbfx;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v18

    .line 1091
    const/16 v19, 0x0

    .line 1092
    .line 1093
    const/16 v20, 0x1dff

    .line 1094
    .line 1095
    const/4 v11, 0x0

    .line 1096
    const/4 v12, 0x0

    .line 1097
    const/4 v15, 0x0

    .line 1098
    invoke-static/range {v10 .. v20}, Lx88;->a(Lx88;Lhhw;Ljava/lang/String;Ljava/lang/String;Lh58;ILjava/util/ArrayList;Ljava/util/List;Lbfx;Ljava/lang/String;I)Lx88;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-eqz v2, :cond_2c

    .line 1107
    .line 1108
    const/4 v1, 0x6

    .line 1109
    invoke-static {v9, v0, v7, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 1110
    .line 1111
    .line 1112
    :goto_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :cond_2d
    invoke-static {}, Lz760;->a()V

    .line 1116
    .line 1117
    .line 1118
    :goto_17
    return-object v7

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
