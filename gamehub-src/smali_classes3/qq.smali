.class public final Lqq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Laod;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(ZZLaod;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqq;->u:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lqq;->v:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqq;->w:Laod;

    .line 6
    .line 7
    iput p4, p0, Lqq;->x:I

    .line 8
    .line 9
    iput p5, p0, Lqq;->y:I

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
    new-instance v0, Lqq;

    .line 2
    .line 3
    iget v4, p0, Lqq;->x:I

    .line 4
    .line 5
    iget v5, p0, Lqq;->y:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lqq;->u:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lqq;->v:Z

    .line 10
    .line 11
    iget-object v3, p0, Lqq;->w:Laod;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lqq;-><init>(ZZLaod;IILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lqq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqq;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lqq;->t:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_0

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lqq;->u:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget-object v5, p0, Lqq;->w:Laod;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-boolean p1, p0, Lqq;->v:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput-byte v4, p0, Lqq;->t:B

    .line 44
    .line 45
    const-string p1, "album_tabs"

    .line 46
    .line 47
    iget v2, p0, Lqq;->x:I

    .line 48
    .line 49
    invoke-virtual {v5, p1, v2, v1, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget p1, p0, Lqq;->y:I

    .line 57
    .line 58
    if-lez p1, :cond_4

    .line 59
    .line 60
    iput-byte v3, p0, Lqq;->t:B

    .line 61
    .line 62
    invoke-static {v5, p0}, Lxq;->c(Laod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iput-byte v2, p0, Lqq;->t:B

    .line 70
    .line 71
    const-string p1, "album_confirm"

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v5, p1, v2, v1, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v0, :cond_5

    .line 79
    .line 80
    :goto_0
    return-object v0

    .line 81
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method
