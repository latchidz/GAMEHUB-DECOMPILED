.class public final Lb8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Lr8l;

.field public final synthetic v:Lhdb;

.field public final synthetic w:Lscb;

.field public final synthetic x:S

.field public final synthetic y:C

.field public final synthetic z:C


# direct methods
.method public constructor <init>(Lr8l;Lhdb;Lscb;JJJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8l;->u:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, Lb8l;->v:Lhdb;

    .line 4
    .line 5
    iput-object p3, p0, Lb8l;->w:Lscb;

    .line 6
    .line 7
    long-to-int p1, p4

    .line 8
    iput-short p1, p0, Lb8l;->x:S

    .line 9
    .line 10
    long-to-int p1, p6

    .line 11
    iput-char p1, p0, Lb8l;->y:C

    .line 12
    .line 13
    long-to-int p1, p8

    .line 14
    iput-char p1, p0, Lb8l;->z:C

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lb8l;

    .line 2
    .line 3
    iget-short v1, p0, Lb8l;->x:S

    .line 4
    .line 5
    int-to-long v4, v1

    .line 6
    iget-char v1, p0, Lb8l;->y:C

    .line 7
    .line 8
    int-to-long v6, v1

    .line 9
    iget-char v1, p0, Lb8l;->z:C

    .line 10
    .line 11
    int-to-long v8, v1

    .line 12
    iget-object v1, p0, Lb8l;->u:Lr8l;

    .line 13
    .line 14
    iget-object v2, p0, Lb8l;->v:Lhdb;

    .line 15
    .line 16
    iget-object v3, p0, Lb8l;->w:Lscb;

    .line 17
    .line 18
    move-object v10, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Lb8l;-><init>(Lr8l;Lhdb;Lscb;JJJLkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb8l;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb8l;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lb8l;->t:Z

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
    return-object p1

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
    iget-object p1, p0, Lb8l;->u:Lr8l;

    .line 27
    .line 28
    iget-object v1, p0, Lb8l;->v:Lhdb;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lr8l;->q(Lhdb;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, La8l;

    .line 34
    .line 35
    iget-short p1, p0, Lb8l;->x:S

    .line 36
    .line 37
    int-to-long v6, p1

    .line 38
    iget-char p1, p0, Lb8l;->y:C

    .line 39
    .line 40
    int-to-long v8, p1

    .line 41
    iget-char p1, p0, Lb8l;->z:C

    .line 42
    .line 43
    int-to-long v10, p1

    .line 44
    const/4 v12, 0x0

    .line 45
    iget-object v4, p0, Lb8l;->u:Lr8l;

    .line 46
    .line 47
    iget-object v5, p0, Lb8l;->w:Lscb;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v12}, La8l;-><init>(Lr8l;Lscb;JJJLkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lb8l;->t:Z

    .line 53
    .line 54
    invoke-virtual {v5, v3, p0}, Lscb;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
