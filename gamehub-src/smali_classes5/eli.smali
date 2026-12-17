.class public interface abstract Leli;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(Leli;Ldoq;I)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object p2, Lcf4;->a:Lcf4;

    .line 15
    .line 16
    :goto_1
    check-cast p0, Loli;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, p2}, Loli;->d(Ldoq;ZLdf4;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
