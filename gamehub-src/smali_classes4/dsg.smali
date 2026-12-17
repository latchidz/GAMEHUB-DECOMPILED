.class public final Ldsg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Lhsg;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:B

.field public final synthetic x:Z

.field public final synthetic y:Lo530;


# direct methods
.method public constructor <init>(Lhsg;Ljava/lang/String;IZLo530;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsg;->u:Lhsg;

    .line 2
    .line 3
    iput-object p2, p0, Ldsg;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-byte p3, p0, Ldsg;->w:B

    .line 6
    .line 7
    iput-boolean p4, p0, Ldsg;->x:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldsg;->y:Lo530;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ldsg;

    .line 2
    .line 3
    iget-boolean v4, p0, Ldsg;->x:Z

    .line 4
    .line 5
    iget-object v5, p0, Ldsg;->y:Lo530;

    .line 6
    .line 7
    iget-object v1, p0, Ldsg;->u:Lhsg;

    .line 8
    .line 9
    iget-object v2, p0, Ldsg;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-byte v3, p0, Ldsg;->w:B

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldsg;-><init>(Lhsg;Ljava/lang/String;IZLo530;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldsg;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldsg;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldsg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ldsg;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldsg;->u:Lhsg;

    .line 27
    .line 28
    iget-object v1, p1, Lhsg;->j:Lzng;

    .line 29
    .line 30
    iget-object v3, p0, Ldsg;->v:Ljava/lang/String;

    .line 31
    .line 32
    iget-byte v4, p0, Ldsg;->w:B

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lzng;->t(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lbeg;

    .line 39
    .line 40
    iget-boolean v4, p0, Ldsg;->x:Z

    .line 41
    .line 42
    iget-object v5, p0, Ldsg;->y:Lo530;

    .line 43
    .line 44
    invoke-direct {v3, v4, p1, v5, v2}, Lbeg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Ldsg;->t:Z

    .line 48
    .line 49
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method
