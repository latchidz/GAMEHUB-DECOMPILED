.class public final Lytj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public final a:Lnyq;

.field public final b:Lkotlinx/coroutines/CompletableJob;

.field public final c:I


# direct methods
.method public constructor <init>(Lnyq;Lkotlinx/coroutines/CompletableJob;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lytj;->a:Lnyq;

    .line 5
    .line 6
    iput-object p2, p0, Lytj;->b:Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    iput p3, p0, Lytj;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lxtj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxtj;

    .line 7
    .line 8
    iget v1, v0, Lxtj;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxtj;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxtj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxtj;-><init>(Lytj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxtj;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxtj;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxfp;->a:Lc6n;

    .line 53
    .line 54
    new-instance v2, Lwtj;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v2, p0, v5}, Lwtj;-><init>(Lytj;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lxtj;->v:I

    .line 64
    .line 65
    iget-object p1, p0, Lytj;->b:Lkotlinx/coroutines/CompletableJob;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    iget-object p1, p0, Lytj;->a:Lnyq;

    .line 75
    .line 76
    iget-object p1, p1, Lnyq;->e:Lqs60;

    .line 77
    .line 78
    iget-object v0, p1, Lqs60;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lytj;

    .line 81
    .line 82
    if-ne v0, p0, :cond_4

    .line 83
    .line 84
    iput-object v3, p1, Lqs60;->b:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public final dispose()V
    .locals 3

    .line 1
    sget-object v0, Lxfp;->a:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lwtj;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lwtj;-><init>(Lytj;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lytj;->b:Lkotlinx/coroutines/CompletableJob;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lytj;->a:Lnyq;

    .line 19
    .line 20
    iget-object v0, v0, Lnyq;->e:Lqs60;

    .line 21
    .line 22
    iget-object v2, v0, Lqs60;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lytj;

    .line 25
    .line 26
    if-ne v2, p0, :cond_0

    .line 27
    .line 28
    iput-object v1, v0, Lqs60;->b:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
