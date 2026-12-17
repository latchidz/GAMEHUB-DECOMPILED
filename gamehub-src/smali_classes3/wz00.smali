.class public final Lwz00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lb7s;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public final synthetic v:Lp010;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:Lhdb;


# direct methods
.method public constructor <init>(IJLhdb;Lb7s;Lp010;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lwz00;->v:Lp010;

    .line 2
    .line 3
    iput p1, p0, Lwz00;->w:I

    .line 4
    .line 5
    iput-wide p2, p0, Lwz00;->x:J

    .line 6
    .line 7
    iput-object p7, p0, Lwz00;->y:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p4, p0, Lwz00;->z:Lhdb;

    .line 10
    .line 11
    iput-object p5, p0, Lwz00;->A:Lb7s;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lwz00;

    .line 2
    .line 3
    iget-object v4, p0, Lwz00;->z:Lhdb;

    .line 4
    .line 5
    iget-object v5, p0, Lwz00;->A:Lb7s;

    .line 6
    .line 7
    iget v1, p0, Lwz00;->w:I

    .line 8
    .line 9
    iget-wide v2, p0, Lwz00;->x:J

    .line 10
    .line 11
    iget-object v6, p0, Lwz00;->v:Lp010;

    .line 12
    .line 13
    iget-object v7, p0, Lwz00;->y:Ljava/lang/Long;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lwz00;-><init>(IJLhdb;Lb7s;Lp010;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwz00;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwz00;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lwz00;->u:Z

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
    iget-object p0, p0, Lwz00;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvtb;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lytb;->a:Lvtb;

    .line 31
    .line 32
    iget-object v9, p0, Lwz00;->v:Lp010;

    .line 33
    .line 34
    iget v4, p0, Lwz00;->w:I

    .line 35
    .line 36
    iget-wide v5, p0, Lwz00;->x:J

    .line 37
    .line 38
    iget-object v10, p0, Lwz00;->y:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v7, p0, Lwz00;->z:Lhdb;

    .line 41
    .line 42
    iget-object v8, p0, Lwz00;->A:Lb7s;

    .line 43
    .line 44
    :try_start_1
    new-instance v3, Lvz00;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-direct/range {v3 .. v11}, Lvz00;-><init>(IJLhdb;Lb7s;Lp010;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lwz00;->t:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v2, p0, Lwz00;->u:Z

    .line 57
    .line 58
    sget-object p1, Lf8s;->a:Le8s;

    .line 59
    .line 60
    sget-object p1, Lf8s;->a:Le8s;

    .line 61
    .line 62
    invoke-interface {p1, v4, v3, p0}, Le8s;->o(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    new-instance p1, Lxtb;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
