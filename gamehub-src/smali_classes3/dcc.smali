.class public interface abstract Ldcc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(Ldcc;Ljava/lang/String;ZLm9c;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lls4;

    .line 7
    .line 8
    const-string v2, "Windows"

    .line 9
    .line 10
    const-string v3, "Live"

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move v4, p2

    .line 14
    move-object v6, p3

    .line 15
    invoke-virtual/range {v0 .. v6}, Lls4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
