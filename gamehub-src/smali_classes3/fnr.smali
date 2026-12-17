.class public final Lfnr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public t:Z

.field public final synthetic u:Lee0;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lknr;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lbnr;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lee0;Ljava/lang/String;Lknr;Ljava/lang/String;Lbnr;Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfnr;->u:Lee0;

    .line 2
    .line 3
    iput-object p2, p0, Lfnr;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfnr;->w:Lknr;

    .line 6
    .line 7
    iput-object p4, p0, Lfnr;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lfnr;->y:Lbnr;

    .line 10
    .line 11
    iput-object p6, p0, Lfnr;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iput-wide p7, p0, Lfnr;->A:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lfnr;

    .line 2
    .line 3
    iget-object v6, p0, Lfnr;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-wide v7, p0, Lfnr;->A:J

    .line 6
    .line 7
    iget-object v1, p0, Lfnr;->u:Lee0;

    .line 8
    .line 9
    iget-object v2, p0, Lfnr;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfnr;->w:Lknr;

    .line 12
    .line 13
    iget-object v4, p0, Lfnr;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lfnr;->y:Lbnr;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lfnr;-><init>(Lee0;Ljava/lang/String;Lknr;Ljava/lang/String;Lbnr;Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1s;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfnr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfnr;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-boolean v1, p0, Lfnr;->t:Z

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
    iput-boolean v2, p0, Lfnr;->t:Z

    .line 27
    .line 28
    iget-object p1, p0, Lfnr;->u:Lee0;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lee0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lfnr;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lfnr;->w:Lknr;

    .line 48
    .line 49
    invoke-static {p1, v0}, Linr;->h(Ljava/lang/String;Lknr;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-wide v3, p0, Lfnr;->A:J

    .line 56
    .line 57
    const-string v5, "prepared"

    .line 58
    .line 59
    iget-object v0, p0, Lfnr;->x:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lfnr;->y:Lbnr;

    .line 62
    .line 63
    iget-object v2, p0, Lfnr;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Linr;->e(Ljava/lang/String;Lbnr;Lkotlin/jvm/internal/Ref$IntRef;JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    new-instance p0, Lfvr;

    .line 72
    .line 73
    sget-object p1, Lgvr;->a:Lgvr;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lfvr;-><init>(Lgvr;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
