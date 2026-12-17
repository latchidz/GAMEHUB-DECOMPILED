.class public final Lqr00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcz1;

.field public final synthetic f:Lvy00;

.field public final synthetic g:Landroidx/lifecycle/Lifecycle;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lgop;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;JJLjava/lang/String;Lcz1;Lvy00;Landroidx/lifecycle/Lifecycle;Landroid/view/View;Lgop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr00;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-wide p2, p0, Lqr00;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lqr00;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lqr00;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lqr00;->e:Lcz1;

    .line 13
    .line 14
    iput-object p8, p0, Lqr00;->f:Lvy00;

    .line 15
    .line 16
    iput-object p9, p0, Lqr00;->g:Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    iput-object p10, p0, Lqr00;->h:Landroid/view/View;

    .line 19
    .line 20
    iput-object p11, p0, Lqr00;->i:Lgop;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnr00;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnr00;

    .line 11
    .line 12
    iget v3, v2, Lnr00;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnr00;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnr00;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnr00;-><init>(Lqr00;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnr00;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnr00;->u:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lnr00;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 45
    .line 46
    iget-object v0, v2, Lnr00;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnr00;

    .line 49
    .line 50
    iget-object v0, v2, Lnr00;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lpr00;

    .line 69
    .line 70
    iget-object v1, v0, Lqr00;->h:Landroid/view/View;

    .line 71
    .line 72
    iget-object v4, v0, Lqr00;->i:Lgop;

    .line 73
    .line 74
    iget-wide v8, v0, Lqr00;->b:J

    .line 75
    .line 76
    iget-wide v10, v0, Lqr00;->c:J

    .line 77
    .line 78
    iget-object v12, v0, Lqr00;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v0, Lqr00;->e:Lcz1;

    .line 81
    .line 82
    iget-object v14, v0, Lqr00;->f:Lvy00;

    .line 83
    .line 84
    iget-object v15, v0, Lqr00;->g:Landroidx/lifecycle/Lifecycle;

    .line 85
    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    invoke-direct/range {v6 .. v17}, Lpr00;-><init>(Lkotlinx/coroutines/flow/FlowCollector;JJLjava/lang/String;Lcz1;Lvy00;Landroidx/lifecycle/Lifecycle;Landroid/view/View;Lgop;)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v2, Lnr00;->w:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v2, Lnr00;->x:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v2, Lnr00;->y:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v2, Lnr00;->u:I

    .line 114
    .line 115
    iget-object v0, v0, Lqr00;->a:Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    invoke-interface {v0, v6, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v3, :cond_3

    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0
.end method
