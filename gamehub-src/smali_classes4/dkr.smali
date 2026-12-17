.class public final Ldkr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkr;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Ldkr;->b:Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 7
    .line 8
    iput-wide p3, p0, Ldkr;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ldkr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Ldkr;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lakr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lakr;

    .line 7
    .line 8
    iget v1, v0, Lakr;->u:I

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
    iput v1, v0, Lakr;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lakr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lakr;-><init>(Ldkr;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lakr;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lakr;->u:I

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
    iget-object p0, v0, Lakr;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    iget-object p0, v0, Lakr;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lakr;

    .line 45
    .line 46
    iget-object p0, v0, Lakr;->w:Ljava/lang/Object;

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
    new-instance v4, Lckr;

    .line 65
    .line 66
    iget-object v9, p0, Ldkr;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v10, p0, Ldkr;->e:J

    .line 69
    .line 70
    iget-object v6, p0, Ldkr;->b:Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 71
    .line 72
    iget-wide v7, p0, Ldkr;->c:J

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    invoke-direct/range {v4 .. v11}, Lckr;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Lakr;->w:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lakr;->x:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lakr;->y:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lakr;->u:I

    .line 97
    .line 98
    iget-object p0, p0, Ldkr;->a:Lkotlinx/coroutines/flow/Flow;

    .line 99
    .line 100
    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method
