.class public final La8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lr8l;

.field public final synthetic w:Lscb;

.field public final synthetic x:S

.field public final synthetic y:C

.field public final synthetic z:C


# direct methods
.method public constructor <init>(Lr8l;Lscb;JJJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8l;->v:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, La8l;->w:Lscb;

    .line 4
    .line 5
    long-to-int p1, p3

    .line 6
    iput-short p1, p0, La8l;->x:S

    .line 7
    .line 8
    long-to-int p1, p5

    .line 9
    iput-char p1, p0, La8l;->y:C

    .line 10
    .line 11
    long-to-int p1, p7

    .line 12
    iput-char p1, p0, La8l;->z:C

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, La8l;

    .line 2
    .line 3
    iget-short v1, p0, La8l;->x:S

    .line 4
    .line 5
    int-to-long v3, v1

    .line 6
    iget-char v1, p0, La8l;->y:C

    .line 7
    .line 8
    int-to-long v5, v1

    .line 9
    iget-char v1, p0, La8l;->z:C

    .line 10
    .line 11
    int-to-long v7, v1

    .line 12
    iget-object v1, p0, La8l;->v:Lr8l;

    .line 13
    .line 14
    iget-object v2, p0, La8l;->w:Lscb;

    .line 15
    .line 16
    move-object v9, p2

    .line 17
    invoke-direct/range {v0 .. v9}, La8l;-><init>(Lr8l;Lscb;JJJLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, La8l;->u:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, La8l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, La8l;->t:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-short p1, p0, La8l;->x:S

    .line 32
    .line 33
    int-to-long v4, p1

    .line 34
    iget-char p1, p0, La8l;->y:C

    .line 35
    .line 36
    int-to-long v6, p1

    .line 37
    iget-char p1, p0, La8l;->z:C

    .line 38
    .line 39
    int-to-long v8, p1

    .line 40
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, La8l;->u:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v3, p0, La8l;->t:Z

    .line 47
    .line 48
    iget-object v1, p0, La8l;->v:Lr8l;

    .line 49
    .line 50
    iget-object v3, p0, La8l;->w:Lscb;

    .line 51
    .line 52
    move-object v10, p0

    .line 53
    invoke-virtual/range {v1 .. v10}, Lr8l;->f(Ljava/lang/String;Lscb;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p0
.end method
