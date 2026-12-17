.class public final Ls5a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lffj;
.implements Lqaj;


# instance fields
.field public final a:Lffj;

.field public final b:Lqaj;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lffj;Lqaj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5a;->a:Lffj;

    .line 5
    .line 6
    iput-object p2, p0, Ls5a;->b:Lqaj;

    .line 7
    .line 8
    invoke-interface {p1}, Lffj;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ls5a;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    invoke-interface {p1}, Lffj;->i()Lkotlinx/coroutines/flow/SharedFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ls5a;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 19
    .line 20
    invoke-interface {p2}, Lqaj;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ls5a;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->b:Lqaj;

    .line 2
    .line 3
    invoke-interface {p0}, Lqaj;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->b:Lqaj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqaj;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Llcj;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->b:Lqaj;

    .line 2
    .line 3
    invoke-interface {p0}, Lqaj;->c()Llcj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Libj;Lt2a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->b:Lqaj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqaj;->d(Libj;Lt2a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Libj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->b:Lqaj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqaj;->e(Libj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->a:Lffj;

    .line 2
    .line 3
    invoke-interface {p0}, Lffj;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lvej;)Lefj;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->a:Lffj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lffj;->h(Lvej;)Lefj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method
