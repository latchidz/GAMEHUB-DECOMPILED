.class public interface abstract Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic m(Lcz1;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lgsh;->a:Lgsh;

    .line 3
    .line 4
    invoke-interface {p0, v1, v0}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public abstract a(Lgsh;Lkotlin/jvm/functions/Function0;)Z
.end method

.method public abstract b()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public c()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d()Lim30;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lim30;

    .line 10
    .line 11
    return-object p0
.end method

.method public abstract e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract f()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract h()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public i()Lfr30;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcz1;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfr30;

    .line 10
    .line 11
    return-object p0
.end method

.method public abstract j(Ltff;)Ljava/lang/Object;
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lim30;->D:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcz1;->i()Lfr30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public abstract l()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract n()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract o()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract p(Lvx1;)V
.end method
