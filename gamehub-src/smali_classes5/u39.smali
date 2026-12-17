.class public final Lu39;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ljava/util/Set;

.field public final synthetic y:Lrf5;


# direct methods
.method public constructor <init>(Lrf5;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu39;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p3, p0, Lu39;->x:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p1, p0, Lu39;->y:Lrf5;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lt230;

    .line 2
    .line 3
    check-cast p2, Lx3j;

    .line 4
    .line 5
    check-cast p4, Lr930;

    .line 6
    .line 7
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p1, Lu39;

    .line 10
    .line 11
    iget-object p4, p0, Lu39;->x:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lu39;->y:Lrf5;

    .line 14
    .line 15
    iget-object p0, p0, Lu39;->w:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1, v0, p0, p4, p5}, Lu39;-><init>(Lrf5;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lu39;->u:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, p1, Lu39;->v:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lu39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu39;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lx3j;

    .line 5
    .line 6
    iget-object v5, p0, Lu39;->v:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lu39;->t:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu39;->u:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lu39;->v:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v2, p0, Lu39;->t:Z

    .line 46
    .line 47
    iget-object v1, p0, Lu39;->w:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p0, Lu39;->x:Ljava/util/Set;

    .line 50
    .line 51
    iget-object v3, p0, Lu39;->y:Lrf5;

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    invoke-static/range {v1 .. v6}, Ly39;->a(Ljava/util/ArrayList;Ljava/util/Set;Lrf5;Lx3j;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    return-object p0
.end method
