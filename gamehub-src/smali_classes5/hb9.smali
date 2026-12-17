.class public final Lhb9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwa4;


# instance fields
.field public final b:Lwa4;

.field public final c:Lkotlinx/io/Buffer;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lwa4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb9;->b:Lwa4;

    .line 5
    .line 6
    new-instance p1, Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb9;->b:Lwa4;

    .line 2
    .line 3
    invoke-interface {p0}, Lwa4;->a()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhb9;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhb9;->b:Lwa4;

    .line 5
    .line 6
    invoke-interface {v0}, Lwa4;->f()Lkotlinx/io/Buffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lkotlinx/io/Buffer;->transferFrom(Lkotlinx/io/RawSource;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lhb9;->d:J

    .line 17
    .line 18
    add-long/2addr v2, v0

    .line 19
    iput-wide v2, p0, Lhb9;->d:J

    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lhb9;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lhb9;->d:J

    .line 4
    .line 5
    iget-object v4, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 6
    .line 7
    invoke-virtual {v4}, Lkotlinx/io/Buffer;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    sub-long/2addr v2, v5

    .line 12
    add-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lhb9;->e:J

    .line 14
    .line 15
    invoke-virtual {v4}, Lkotlinx/io/Buffer;->getSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lhb9;->d:J

    .line 20
    .line 21
    return-void
.end method

.method public final cancel(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhb9;->b:Lwa4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwa4;->cancel(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lkotlinx/io/Buffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhb9;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 5
    .line 6
    return-object p0
.end method

.method public final g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgb9;

    .line 7
    .line 8
    iget v1, v0, Lgb9;->v:I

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
    iput v1, v0, Lgb9;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgb9;-><init>(Lhb9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgb9;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgb9;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhb9;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 56
    .line 57
    invoke-virtual {p2}, Lkotlinx/io/Buffer;->getSize()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    int-to-long v6, p1

    .line 62
    cmp-long p2, v4, v6

    .line 63
    .line 64
    if-ltz p2, :cond_3

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    iput v3, v0, Lgb9;->v:I

    .line 72
    .line 73
    iget-object p2, p0, Lhb9;->b:Lwa4;

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lwa4;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lhb9;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    const/4 p0, 0x0

    .line 99
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhb9;->c:Lkotlinx/io/Buffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhb9;->b:Lwa4;

    .line 10
    .line 11
    invoke-interface {p0}, Lwa4;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
