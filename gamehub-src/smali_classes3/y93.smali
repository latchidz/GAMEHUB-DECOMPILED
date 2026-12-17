.class public final Ly93;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic w:Lz93;

.field public final synthetic x:Ldnc;

.field public final synthetic y:J

.field public final synthetic z:S


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lz93;Ldnc;JILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly93;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Ly93;->w:Lz93;

    .line 4
    .line 5
    iput-object p3, p0, Ly93;->x:Ldnc;

    .line 6
    .line 7
    iput-wide p4, p0, Ly93;->y:J

    .line 8
    .line 9
    iput-short p6, p0, Ly93;->z:S

    .line 10
    .line 11
    iput-object p7, p0, Ly93;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p8, p0, Ly93;->B:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Ly93;

    .line 2
    .line 3
    iget-object v7, p0, Ly93;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v8, p0, Ly93;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-object v1, p0, Ly93;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-object v2, p0, Ly93;->w:Lz93;

    .line 10
    .line 11
    iget-object v3, p0, Ly93;->x:Ldnc;

    .line 12
    .line 13
    iget-wide v4, p0, Ly93;->y:J

    .line 14
    .line 15
    iget-short v6, p0, Ly93;->z:S

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Ly93;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lz93;Ldnc;JILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ly93;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/Transactor;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly93;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly93;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ly93;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room3/Transactor;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Ly93;->t:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    new-instance v4, Lx93;

    .line 31
    .line 32
    iget-object v12, p0, Ly93;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    iget-object v5, p0, Ly93;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 36
    .line 37
    iget-object v6, p0, Ly93;->w:Lz93;

    .line 38
    .line 39
    iget-object v7, p0, Ly93;->x:Ldnc;

    .line 40
    .line 41
    iget-wide v8, p0, Ly93;->y:J

    .line 42
    .line 43
    iget-short v10, p0, Ly93;->z:S

    .line 44
    .line 45
    iget-object v11, p0, Ly93;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v13}, Lx93;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lz93;Ldnc;JILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ly93;->u:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v3, p0, Ly93;->t:Z

    .line 57
    .line 58
    invoke-static {v0, v4, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method
