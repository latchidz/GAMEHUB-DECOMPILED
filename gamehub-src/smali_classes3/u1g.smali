.class public final Lu1g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lqb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfsa;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1g;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Lu1g;->b:Lqb;

    .line 7
    .line 8
    iput-object p3, p0, Lu1g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lu1g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lu1g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lu1g;->f:Lfsa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ls1g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls1g;

    .line 7
    .line 8
    iget v1, v0, Ls1g;->u:I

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
    iput v1, v0, Ls1g;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls1g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls1g;-><init>(Lu1g;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls1g;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls1g;->u:I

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
    iget-object p0, v0, Ls1g;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    iget-object p0, v0, Ls1g;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ls1g;

    .line 45
    .line 46
    iget-object p0, v0, Ls1g;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lqo;

    .line 65
    .line 66
    iget-object v10, p0, Lu1g;->f:Lfsa;

    .line 67
    .line 68
    const/4 v11, 0x3

    .line 69
    iget-object v6, p0, Lu1g;->b:Lqb;

    .line 70
    .line 71
    iget-object v7, p0, Lu1g;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Lu1g;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, p0, Lu1g;->e:Ljava/lang/String;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v4 .. v11}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Ls1g;->w:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Ls1g;->x:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Ls1g;->y:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Ls1g;->u:I

    .line 100
    .line 101
    iget-object p0, p0, Lu1g;->a:Lkotlinx/coroutines/flow/Flow;

    .line 102
    .line 103
    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0
.end method
