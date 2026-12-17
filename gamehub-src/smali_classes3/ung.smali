.class public interface abstract Lung;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public a()Lpz8;
    .locals 0

    .line 1
    check-cast p0, Lvng;

    .line 2
    .line 3
    iget-object p0, p0, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpz8;

    .line 10
    .line 11
    return-object p0
.end method
