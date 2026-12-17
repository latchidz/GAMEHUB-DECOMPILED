.class public final Lsab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Ljava/lang/Throwable;

.field public u:B

.field public final synthetic v:Lyab;

.field public final synthetic w:Lhdb;

.field public final synthetic x:Z

.field public final synthetic y:J


# direct methods
.method public constructor <init>(JLyab;Lhdb;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lsab;->v:Lyab;

    .line 2
    .line 3
    iput-object p4, p0, Lsab;->w:Lhdb;

    .line 4
    .line 5
    iput-boolean p6, p0, Lsab;->x:Z

    .line 6
    .line 7
    iput-wide p1, p0, Lsab;->y:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lsab;

    .line 2
    .line 3
    iget-boolean v6, p0, Lsab;->x:Z

    .line 4
    .line 5
    iget-wide v1, p0, Lsab;->y:J

    .line 6
    .line 7
    iget-object v3, p0, Lsab;->v:Lyab;

    .line 8
    .line 9
    iget-object v4, p0, Lsab;->w:Lhdb;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lsab;-><init>(JLyab;Lhdb;Lkotlin/coroutines/Continuation;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsab;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsab;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lsab;->u:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lsab;->t:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v9, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-byte v4, p0, Lsab;->u:B

    .line 37
    .line 38
    iget-object v4, p0, Lsab;->v:Lyab;

    .line 39
    .line 40
    iget-object v5, p0, Lsab;->w:Lhdb;

    .line 41
    .line 42
    iget-boolean v6, p0, Lsab;->x:Z

    .line 43
    .line 44
    iget-wide v7, p0, Lsab;->y:J

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    invoke-virtual/range {v4 .. v9}, Lyab;->H(Lhdb;ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    move-object p0, p1

    .line 55
    check-cast p0, Ljava/lang/Throwable;

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    sget-object p1, Lb270;->d:Lb270;

    .line 60
    .line 61
    iput-object p0, v9, Lsab;->t:Ljava/lang/Throwable;

    .line 62
    .line 63
    iput-byte v3, v9, Lsab;->u:B

    .line 64
    .line 65
    invoke-virtual {p1, v9}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_4
    :goto_2
    sget-object v0, Lnrd;->a:Lnrd;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance p1, Llyi;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    return-object p0

    .line 90
    :cond_6
    return-object v2
.end method
