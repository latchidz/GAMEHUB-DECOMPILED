.class public final Lpr00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcz1;

.field public final synthetic f:Lvy00;

.field public final synthetic g:Landroidx/lifecycle/Lifecycle;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lgop;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;JJLjava/lang/String;Lcz1;Lvy00;Landroidx/lifecycle/Lifecycle;Landroid/view/View;Lgop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr00;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-wide p2, p0, Lpr00;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lpr00;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lpr00;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lpr00;->e:Lcz1;

    .line 13
    .line 14
    iput-object p8, p0, Lpr00;->f:Lvy00;

    .line 15
    .line 16
    iput-object p9, p0, Lpr00;->g:Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    iput-object p10, p0, Lpr00;->h:Landroid/view/View;

    .line 19
    .line 20
    iput-object p11, p0, Lpr00;->i:Lgop;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lor00;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lor00;

    .line 13
    .line 14
    iget v4, v3, Lor00;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lor00;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lor00;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lor00;-><init>(Lpr00;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lor00;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lor00;->v:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lor00;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 47
    .line 48
    iget-object v0, v3, Lor00;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lor00;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Ltr00;

    .line 68
    .line 69
    iget-wide v7, v2, Ltr00;->c:J

    .line 70
    .line 71
    iget-wide v9, v0, Lpr00;->b:J

    .line 72
    .line 73
    cmp-long v5, v7, v9

    .line 74
    .line 75
    if-ltz v5, :cond_3

    .line 76
    .line 77
    iget-wide v7, v2, Ltr00;->a:J

    .line 78
    .line 79
    iget-wide v9, v0, Lpr00;->c:J

    .line 80
    .line 81
    cmp-long v2, v7, v9

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-object v13, v0, Lpr00;->i:Lgop;

    .line 86
    .line 87
    iget-object v14, v0, Lpr00;->d:Ljava/lang/String;

    .line 88
    .line 89
    move-wide v15, v9

    .line 90
    iget-object v9, v0, Lpr00;->e:Lcz1;

    .line 91
    .line 92
    iget-object v10, v0, Lpr00;->f:Lvy00;

    .line 93
    .line 94
    iget-object v11, v0, Lpr00;->g:Landroidx/lifecycle/Lifecycle;

    .line 95
    .line 96
    iget-object v12, v0, Lpr00;->h:Landroid/view/View;

    .line 97
    .line 98
    invoke-static/range {v9 .. v16}, Lsr00;->c(Lcz1;Lvy00;Landroidx/lifecycle/Lifecycle;Landroid/view/View;Lgop;Ljava/lang/String;J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, Lor00;->t:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v3, Lor00;->w:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v3, Lor00;->x:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v0, v0, Lpr00;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v3, Lor00;->y:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, v3, Lor00;->v:I

    .line 131
    .line 132
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v4, :cond_3

    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0
.end method
