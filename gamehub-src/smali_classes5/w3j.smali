.class public interface abstract Lw3j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp2j;
.implements Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public abstract getAttributes()Ldw8;
.end method

.method public abstract getContent()Lb1r;
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-interface {p0}, Lw3j;->l0()Li1j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li1j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract getMethod()Lr2j;
.end method

.method public abstract getUrl()Lti30;
.end method

.method public abstract l0()Li1j;
.end method
