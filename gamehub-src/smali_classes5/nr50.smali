.class public interface abstract Lnr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public abstract J()J
.end method

.method public V(Lkud;Lor50;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lnr50;->r()Lkotlinx/coroutines/channels/SendChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract a0(Lor50;)Ljava/lang/Object;
.end method

.method public abstract b()Lkotlinx/coroutines/channels/ReceiveChannel;
.end method

.method public abstract b0()V
.end method

.method public abstract r()Lkotlinx/coroutines/channels/SendChannel;
.end method
