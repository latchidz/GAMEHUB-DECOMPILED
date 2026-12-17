.class public final Lm41;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/core/navigation/s7;

.field public final synthetic B:Lcgf;

.field public final synthetic C:Lvx9;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lq0t;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lcly;

.field public final synthetic M:Lhtc;

.field public final synthetic N:Lcvr;

.field public final synthetic O:Lvsr;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:B


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcgf;Lvx9;Lkotlin/jvm/functions/Function0;Lq0t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcly;Lhtc;Lcvr;Lvsr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm41;->A:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2
    .line 3
    iput-object p2, p0, Lm41;->B:Lcgf;

    .line 4
    .line 5
    iput-object p3, p0, Lm41;->C:Lvx9;

    .line 6
    .line 7
    iput-object p4, p0, Lm41;->D:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lm41;->E:Lq0t;

    .line 10
    .line 11
    iput-object p6, p0, Lm41;->F:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lm41;->G:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lm41;->H:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lm41;->I:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lm41;->J:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lm41;->K:Z

    .line 22
    .line 23
    iput-object p12, p0, Lm41;->L:Lcly;

    .line 24
    .line 25
    iput-object p13, p0, Lm41;->M:Lhtc;

    .line 26
    .line 27
    iput-object p14, p0, Lm41;->N:Lcvr;

    .line 28
    .line 29
    iput-object p15, p0, Lm41;->O:Lvsr;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lhtc;Lcom/xiaoji/egggame/core/navigation/s7;ZLcvr;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lk41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lk41;

    .line 7
    .line 8
    iget v1, v0, Lk41;->z:I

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
    iput v1, v0, Lk41;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk41;

    .line 21
    .line 22
    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lk41;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk41;->z:I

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
    iget-object p5, v0, Lk41;->x:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, v0, Lk41;->w:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object p4, p0

    .line 43
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object p0, v0, Lk41;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcvr;

    .line 48
    .line 49
    iget-object p0, v0, Lk41;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 52
    .line 53
    iget-object p0, v0, Lk41;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lhtc;

    .line 56
    .line 57
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    iput-object p6, v0, Lk41;->t:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    iput-object p6, v0, Lk41;->u:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    iput-object p6, v0, Lk41;->v:Ljava/lang/Object;

    .line 88
    .line 89
    move-object p6, p4

    .line 90
    check-cast p6, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iput-object p6, v0, Lk41;->w:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iput-object p5, v0, Lk41;->x:Ljava/lang/String;

    .line 95
    .line 96
    iput v3, v0, Lk41;->z:I

    .line 97
    .line 98
    sget-object p6, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 99
    .line 100
    instance-of p6, p1, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 101
    .line 102
    if-eqz p6, :cond_3

    .line 103
    .line 104
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 105
    .line 106
    invoke-interface {p0, p1}, Lhtc;->b(Lcom/xiaoji/egggame/core/navigation/n3;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    move-object p6, p0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {p0, p1, p2, p3, v0}, Lhtc;->a(Lcom/xiaoji/egggame/core/navigation/s7;ZLcvr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    if-ne p6, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :goto_3
    check-cast p6, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    sget-object p0, Lqh1;->a:Lqh1;

    .line 137
    .line 138
    invoke-static {p0, p5}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm41;

    .line 4
    .line 5
    iget-object v14, v0, Lm41;->N:Lcvr;

    .line 6
    .line 7
    iget-object v15, v0, Lm41;->O:Lvsr;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lm41;->A:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lm41;->B:Lcgf;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lm41;->C:Lvx9;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lm41;->D:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lm41;->E:Lq0t;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lm41;->F:Ljava/lang/String;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lm41;->G:Ljava/lang/String;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lm41;->H:Ljava/lang/String;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lm41;->I:Ljava/lang/String;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-boolean v10, v0, Lm41;->J:Z

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-boolean v11, v0, Lm41;->K:Z

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lm41;->L:Lcly;

    .line 44
    .line 45
    iget-object v0, v0, Lm41;->M:Lhtc;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lm41;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcgf;Lvx9;Lkotlin/jvm/functions/Function0;Lq0t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcly;Lhtc;Lcvr;Lvsr;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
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
    invoke-virtual {p0, p1, p2}, Lm41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm41;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lh57;->a:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-byte v1, v6, Lm41;->z:B

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v6, Lm41;->F:Ljava/lang/String;

    .line 15
    .line 16
    const-string v8, "info"

    .line 17
    .line 18
    iget-object v9, v6, Lm41;->O:Lvsr;

    .line 19
    .line 20
    iget-object v10, v6, Lm41;->A:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 21
    .line 22
    iget-object v11, v6, Lm41;->D:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v13

    .line 35
    :pswitch_0
    iget-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 38
    .line 39
    iget-object v0, v6, Lm41;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v6, Lm41;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lzqr;

    .line 51
    .line 52
    iget-object v0, v6, Lm41;->x:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v0, v6, Lm41;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lini;

    .line 63
    .line 64
    iget-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 67
    .line 68
    iget-object v1, v6, Lm41;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v0

    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :pswitch_2
    iget-object v0, v6, Lm41;->x:Ljava/lang/Object;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Long;

    .line 90
    .line 91
    iget-object v1, v6, Lm41;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lini;

    .line 94
    .line 95
    iget-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 98
    .line 99
    iget-object v3, v6, Lm41;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v8, p1

    .line 107
    .line 108
    check-cast v8, Lzqr;

    .line 109
    .line 110
    iget-object v10, v8, Lzqr;->a:Larr;

    .line 111
    .line 112
    sget-object v12, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 113
    .line 114
    sget-object v12, Larr;->a:Larr;

    .line 115
    .line 116
    if-eq v10, v12, :cond_2

    .line 117
    .line 118
    sget-object v12, Larr;->b:Larr;

    .line 119
    .line 120
    if-ne v10, v12, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    sget-object v0, Lqh1;->a:Lqh1;

    .line 124
    .line 125
    invoke-static {v0, v5}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_2
    :goto_0
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 135
    .line 136
    new-instance v10, Lj41;

    .line 137
    .line 138
    invoke-direct {v10, v9, v13, v4}, Lj41;-><init>(Lvsr;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v6, Lm41;->t:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v6, Lm41;->v:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v6, Lm41;->x:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v6, Lm41;->y:Ljava/lang/Object;

    .line 172
    .line 173
    const/16 v0, 0xa

    .line 174
    .line 175
    iput-byte v0, v6, Lm41;->z:B

    .line 176
    .line 177
    invoke-static {v5, v10, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v7, :cond_3

    .line 182
    .line 183
    goto/16 :goto_14

    .line 184
    .line 185
    :cond_3
    move-object v1, v3

    .line 186
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 195
    .line 196
    .line 197
    return-object v13

    .line 198
    :pswitch_3
    iget-object v0, v6, Lm41;->x:Ljava/lang/Object;

    .line 199
    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Long;

    .line 205
    .line 206
    iget-object v0, v6, Lm41;->v:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lini;

    .line 209
    .line 210
    iget-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 213
    .line 214
    iget-object v1, v6, Lm41;->t:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v2, v0

    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    goto/16 :goto_10

    .line 225
    .line 226
    :cond_5
    invoke-static {}, Lz760;->v()V

    .line 227
    .line 228
    .line 229
    return-object v13

    .line 230
    :pswitch_4
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Long;

    .line 233
    .line 234
    iget-object v1, v6, Lm41;->v:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lini;

    .line 237
    .line 238
    iget-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 241
    .line 242
    iget-object v3, v6, Lm41;->t:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v4, p1

    .line 250
    .line 251
    goto/16 :goto_f

    .line 252
    .line 253
    :pswitch_5
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Long;

    .line 256
    .line 257
    iget-object v1, v6, Lm41;->v:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lini;

    .line 260
    .line 261
    iget-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 264
    .line 265
    iget-object v4, v6, Lm41;->t:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v10, p1

    .line 273
    .line 274
    check-cast v10, Lzqr;

    .line 275
    .line 276
    iget-object v10, v10, Lzqr;->a:Larr;

    .line 277
    .line 278
    sget-object v14, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 279
    .line 280
    sget-object v14, Larr;->a:Larr;

    .line 281
    .line 282
    if-eq v10, v14, :cond_7

    .line 283
    .line 284
    sget-object v14, Larr;->b:Larr;

    .line 285
    .line 286
    if-ne v10, v14, :cond_6

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    sget-object v0, Lqh1;->a:Lqh1;

    .line 290
    .line 291
    invoke-static {v0, v5}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_7
    :goto_2
    move-object v3, v4

    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :pswitch_6
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Long;

    .line 306
    .line 307
    iget-object v0, v6, Lm41;->v:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lini;

    .line 310
    .line 311
    iget-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 314
    .line 315
    iget-object v0, v6, Lm41;->t:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :pswitch_7
    iget-object v0, v6, Lm41;->y:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Luat;

    .line 327
    .line 328
    iget-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Long;

    .line 331
    .line 332
    iget-object v0, v6, Lm41;->v:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lini;

    .line 335
    .line 336
    iget-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 339
    .line 340
    iget-object v0, v6, Lm41;->t:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :pswitch_8
    iget-object v1, v6, Lm41;->w:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Long;

    .line 354
    .line 355
    iget-object v4, v6, Lm41;->v:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Lini;

    .line 358
    .line 359
    iget-object v5, v6, Lm41;->u:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 362
    .line 363
    iget-object v14, v6, Lm41;->t:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v14, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v3, p1

    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :pswitch_9
    iget-object v1, v6, Lm41;->u:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 377
    .line 378
    iget-object v5, v6, Lm41;->t:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, p1

    .line 386
    .line 387
    move-object v14, v5

    .line 388
    move-object v5, v1

    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :pswitch_a
    iget-object v1, v6, Lm41;->t:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, p1

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    instance-of v1, v10, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 405
    .line 406
    if-eqz v1, :cond_8

    .line 407
    .line 408
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 409
    .line 410
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 411
    .line 412
    .line 413
    move-result-wide v14

    .line 414
    invoke-static {v14, v15}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_3

    .line 419
    :cond_8
    move-object v1, v13

    .line 420
    :goto_3
    iput-object v1, v6, Lm41;->t:Ljava/lang/Object;

    .line 421
    .line 422
    iput-byte v3, v6, Lm41;->z:B

    .line 423
    .line 424
    iget-object v5, v6, Lm41;->B:Lcgf;

    .line 425
    .line 426
    invoke-static {v10, v5, v6}, La51;->z(Lcom/xiaoji/egggame/core/navigation/s7;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-ne v5, v7, :cond_9

    .line 431
    .line 432
    goto/16 :goto_14

    .line 433
    .line 434
    :cond_9
    :goto_4
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 435
    .line 436
    sget-object v14, Lh57;->b:Lc6n;

    .line 437
    .line 438
    new-instance v15, Li41;

    .line 439
    .line 440
    iget-boolean v3, v6, Lm41;->J:Z

    .line 441
    .line 442
    iget-boolean v4, v6, Lm41;->K:Z

    .line 443
    .line 444
    iget-object v13, v6, Lm41;->L:Lcly;

    .line 445
    .line 446
    invoke-direct {v15, v3, v4, v13, v5}, Li41;-><init>(ZZLcly;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v14, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    sget-object v3, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 453
    .line 454
    sget-object v3, Lng60;->g:Lz130;

    .line 455
    .line 456
    if-eqz v3, :cond_a

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    :goto_5
    iget-object v3, v3, Lz130;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, Lzmr;

    .line 466
    .line 467
    sget-object v4, Lzmr;->a:Lzmr;

    .line 468
    .line 469
    if-ne v3, v4, :cond_20

    .line 470
    .line 471
    instance-of v3, v10, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 472
    .line 473
    if-eqz v3, :cond_b

    .line 474
    .line 475
    sget-object v3, Ldni;->g:Ldni;

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_b
    sget-object v3, Ldni;->b:Ldni;

    .line 479
    .line 480
    :goto_6
    iput-object v1, v6, Lm41;->t:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v5, v6, Lm41;->u:Ljava/lang/Object;

    .line 483
    .line 484
    iput-byte v12, v6, Lm41;->z:B

    .line 485
    .line 486
    iget-object v4, v6, Lm41;->C:Lvx9;

    .line 487
    .line 488
    invoke-virtual {v4, v3, v6}, Lvx9;->f(Ldni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-ne v3, v7, :cond_c

    .line 493
    .line 494
    goto/16 :goto_14

    .line 495
    .line 496
    :cond_c
    move-object v14, v1

    .line 497
    :goto_7
    move-object v4, v3

    .line 498
    check-cast v4, Lini;

    .line 499
    .line 500
    if-eqz v14, :cond_d

    .line 501
    .line 502
    invoke-virtual {v14}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->unbox-impl()J

    .line 503
    .line 504
    .line 505
    move-result-wide v16

    .line 506
    invoke-static/range {v16 .. v17}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v16

    .line 510
    invoke-static/range {v16 .. v17}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v16

    .line 514
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    goto :goto_8

    .line 519
    :cond_d
    const/4 v1, 0x0

    .line 520
    :goto_8
    if-eqz v1, :cond_e

    .line 521
    .line 522
    new-instance v3, Lf11;

    .line 523
    .line 524
    invoke-direct {v3, v1, v4, v2}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    :cond_e
    sget-object v3, Lini;->b:Lini;

    .line 531
    .line 532
    if-ne v4, v3, :cond_f

    .line 533
    .line 534
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :cond_f
    sget-object v3, Lng60;->g:Lz130;

    .line 541
    .line 542
    if-eqz v3, :cond_10

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    :goto_9
    iget-object v3, v3, Lz130;->e:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Lzmr;

    .line 552
    .line 553
    sget-object v13, Lzmr;->a:Lzmr;

    .line 554
    .line 555
    if-ne v3, v13, :cond_1a

    .line 556
    .line 557
    new-instance v3, Ll41;

    .line 558
    .line 559
    iget-object v13, v6, Lm41;->E:Lq0t;

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    invoke-direct {v3, v13, v12, v15}, Ll41;-><init>(Lq0t;Lkotlin/coroutines/Continuation;B)V

    .line 564
    .line 565
    .line 566
    iput-object v14, v6, Lm41;->t:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v5, v6, Lm41;->u:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    iput-object v12, v6, Lm41;->v:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v1, v6, Lm41;->w:Ljava/lang/Object;

    .line 577
    .line 578
    const/4 v12, 0x3

    .line 579
    iput-byte v12, v6, Lm41;->z:B

    .line 580
    .line 581
    invoke-virtual {v13, v6, v3}, Lq0t;->n(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-ne v3, v7, :cond_11

    .line 586
    .line 587
    goto/16 :goto_14

    .line 588
    .line 589
    :cond_11
    :goto_a
    check-cast v3, Lkotlin/Result;

    .line 590
    .line 591
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v14, :cond_12

    .line 596
    .line 597
    if-eqz v1, :cond_12

    .line 598
    .line 599
    invoke-virtual {v14}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->unbox-impl()J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    invoke-static {v12, v13}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    invoke-static {v12, v13}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v12

    .line 611
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v16

    .line 615
    sub-long v12, v12, v16

    .line 616
    .line 617
    new-instance v15, Lq00;

    .line 618
    .line 619
    const/4 v2, 0x6

    .line 620
    invoke-direct {v15, v12, v13, v3, v2}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    :cond_12
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_18

    .line 631
    .line 632
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    instance-of v2, v0, Ltat;

    .line 637
    .line 638
    if-eqz v2, :cond_13

    .line 639
    .line 640
    move-object v13, v0

    .line 641
    check-cast v13, Ltat;

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_13
    const/4 v13, 0x0

    .line 645
    :goto_b
    if-eqz v13, :cond_14

    .line 646
    .line 647
    iget-object v0, v13, Ltat;->a:Luat;

    .line 648
    .line 649
    if-nez v0, :cond_15

    .line 650
    .line 651
    :cond_14
    sget-object v0, Luat;->d:Luat;

    .line 652
    .line 653
    :cond_15
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iput-object v2, v6, Lm41;->t:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iput-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v6, Lm41;->v:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iput-object v1, v6, Lm41;->w:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iput-object v1, v6, Lm41;->x:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iput-object v1, v6, Lm41;->y:Ljava/lang/Object;

    .line 688
    .line 689
    const/4 v1, 0x4

    .line 690
    iput-byte v1, v6, Lm41;->z:B

    .line 691
    .line 692
    invoke-static {v0, v6}, Lgg00;->z(Luat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v7, :cond_16

    .line 697
    .line 698
    goto/16 :goto_14

    .line 699
    .line 700
    :cond_16
    :goto_c
    check-cast v0, Ljava/lang/String;

    .line 701
    .line 702
    if-eqz v0, :cond_17

    .line 703
    .line 704
    sget-object v1, Lqh1;->a:Lqh1;

    .line 705
    .line 706
    invoke-static {v1, v0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_17
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :cond_18
    instance-of v0, v10, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 716
    .line 717
    if-eqz v0, :cond_1a

    .line 718
    .line 719
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iput-object v0, v6, Lm41;->t:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v0, v6, Lm41;->v:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iput-object v0, v6, Lm41;->x:Ljava/lang/Object;

    .line 748
    .line 749
    const/4 v0, 0x5

    .line 750
    iput-byte v0, v6, Lm41;->z:B

    .line 751
    .line 752
    iget-object v0, v6, Lm41;->M:Lhtc;

    .line 753
    .line 754
    iget-boolean v2, v6, Lm41;->J:Z

    .line 755
    .line 756
    iget-object v3, v6, Lm41;->N:Lcvr;

    .line 757
    .line 758
    iget-object v4, v6, Lm41;->D:Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    move-object v1, v5

    .line 761
    iget-object v5, v6, Lm41;->I:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static/range {v0 .. v6}, Lm41;->a(Lhtc;Lcom/xiaoji/egggame/core/navigation/s7;ZLcvr;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-ne v0, v7, :cond_19

    .line 768
    .line 769
    goto/16 :goto_14

    .line 770
    .line 771
    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :cond_1a
    move-object v0, v1

    .line 775
    move-object v1, v4

    .line 776
    move-object v2, v5

    .line 777
    move-object v3, v14

    .line 778
    :goto_e
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 779
    .line 780
    new-instance v5, Lj41;

    .line 781
    .line 782
    const/4 v10, 0x1

    .line 783
    const/4 v12, 0x0

    .line 784
    invoke-direct {v5, v9, v12, v10}, Lj41;-><init>(Lvsr;Lkotlin/coroutines/Continuation;B)V

    .line 785
    .line 786
    .line 787
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    iput-object v10, v6, Lm41;->t:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    iput-object v10, v6, Lm41;->v:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    iput-object v10, v6, Lm41;->w:Ljava/lang/Object;

    .line 806
    .line 807
    const/4 v10, 0x7

    .line 808
    iput-byte v10, v6, Lm41;->z:B

    .line 809
    .line 810
    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-ne v4, v7, :cond_1b

    .line 815
    .line 816
    goto/16 :goto_14

    .line 817
    .line 818
    :cond_1b
    :goto_f
    if-nez v4, :cond_21

    .line 819
    .line 820
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 821
    .line 822
    new-instance v5, Lj41;

    .line 823
    .line 824
    const/4 v10, 0x2

    .line 825
    const/4 v12, 0x0

    .line 826
    invoke-direct {v5, v9, v12, v10}, Lj41;-><init>(Lvsr;Lkotlin/coroutines/Continuation;B)V

    .line 827
    .line 828
    .line 829
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    iput-object v9, v6, Lm41;->t:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v2, v6, Lm41;->u:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iput-object v1, v6, Lm41;->v:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iput-object v0, v6, Lm41;->w:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v6, Lm41;->x:Ljava/lang/Object;

    .line 854
    .line 855
    const/16 v0, 0x8

    .line 856
    .line 857
    iput-byte v0, v6, Lm41;->z:B

    .line 858
    .line 859
    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-ne v0, v7, :cond_1c

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_1c
    move-object v1, v3

    .line 867
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_1e

    .line 874
    .line 875
    sget-object v12, Lng60;->g:Lz130;

    .line 876
    .line 877
    if-eqz v12, :cond_1d

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    :cond_1e
    :goto_12
    if-nez v0, :cond_1f

    .line 888
    .line 889
    sget-object v0, Lqh1;->a:Lqh1;

    .line 890
    .line 891
    iget-object v1, v6, Lm41;->I:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v0, v1}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    :cond_1f
    move-object v5, v2

    .line 903
    :cond_20
    const/4 v12, 0x0

    .line 904
    goto :goto_13

    .line 905
    :cond_21
    invoke-static {}, Lz760;->v()V

    .line 906
    .line 907
    .line 908
    const/4 v12, 0x0

    .line 909
    return-object v12

    .line 910
    :goto_13
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iput-object v0, v6, Lm41;->t:Ljava/lang/Object;

    .line 915
    .line 916
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    iput-object v0, v6, Lm41;->u:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v12, v6, Lm41;->v:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v12, v6, Lm41;->w:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v12, v6, Lm41;->x:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v12, v6, Lm41;->y:Ljava/lang/Object;

    .line 929
    .line 930
    const/16 v0, 0xb

    .line 931
    .line 932
    iput-byte v0, v6, Lm41;->z:B

    .line 933
    .line 934
    iget-object v0, v6, Lm41;->M:Lhtc;

    .line 935
    .line 936
    iget-boolean v2, v6, Lm41;->J:Z

    .line 937
    .line 938
    iget-object v3, v6, Lm41;->N:Lcvr;

    .line 939
    .line 940
    iget-object v4, v6, Lm41;->D:Lkotlin/jvm/functions/Function0;

    .line 941
    .line 942
    move-object v1, v5

    .line 943
    iget-object v5, v6, Lm41;->I:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static/range {v0 .. v6}, Lm41;->a(Lhtc;Lcom/xiaoji/egggame/core/navigation/s7;ZLcvr;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-ne v0, v7, :cond_22

    .line 950
    .line 951
    :goto_14
    return-object v7

    .line 952
    :cond_22
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
