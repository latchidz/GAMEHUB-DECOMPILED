.class public final Llsl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnsl;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lfsl;


# direct methods
.method public constructor <init>(Lnsl;IIILfsl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llsl;->v:Lnsl;

    .line 2
    .line 3
    iput p2, p0, Llsl;->w:I

    .line 4
    .line 5
    iput p3, p0, Llsl;->x:I

    .line 6
    .line 7
    iput p4, p0, Llsl;->y:I

    .line 8
    .line 9
    iput-object p5, p0, Llsl;->z:Lfsl;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Llsl;

    .line 2
    .line 3
    iget v4, p0, Llsl;->y:I

    .line 4
    .line 5
    iget-object v5, p0, Llsl;->z:Lfsl;

    .line 6
    .line 7
    iget-object v1, p0, Llsl;->v:Lnsl;

    .line 8
    .line 9
    iget v2, p0, Llsl;->w:I

    .line 10
    .line 11
    iget v3, p0, Llsl;->x:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Llsl;-><init>(Lnsl;IIILfsl;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Llsl;->u:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrny;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llsl;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Llsl;->t:Z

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
    iget-object p1, p0, Llsl;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lrny;

    .line 29
    .line 30
    new-instance v3, Lanl;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v4, p0, Llsl;->v:Lnsl;

    .line 34
    .line 35
    invoke-direct {v3, p1, v4, v1}, Lanl;-><init>(Lrny;Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Llsl;->z:Lfsl;

    .line 39
    .line 40
    iget-object v7, p1, Lfsl;->k:Landroidx/compose/ui/unit/Density;

    .line 41
    .line 42
    iput-boolean v2, p0, Llsl;->t:Z

    .line 43
    .line 44
    iget v4, p0, Llsl;->w:I

    .line 45
    .line 46
    iget v5, p0, Llsl;->x:I

    .line 47
    .line 48
    iget v6, p0, Llsl;->y:I

    .line 49
    .line 50
    move-object v8, p0

    .line 51
    invoke-static/range {v3 .. v8}, Lhql;->a(Lanl;IIILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method
