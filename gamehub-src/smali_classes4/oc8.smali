.class public interface abstract Loc8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Loc8;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkb8;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lpa8;->c:Lpa8;

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lpa8;->b:Lpa8;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p6, p6, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    check-cast p0, Lsc8;

    .line 15
    .line 16
    iget-object p0, p0, Lsc8;->a:Lz28;

    .line 17
    .line 18
    check-cast p0, Lmc8;

    .line 19
    .line 20
    move-object p6, p5

    .line 21
    move-object p5, p4

    .line 22
    move-object p4, p3

    .line 23
    move-object p3, p2

    .line 24
    move-object p2, v0

    .line 25
    invoke-virtual/range {p0 .. p6}, Lmc8;->f(ILpa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
