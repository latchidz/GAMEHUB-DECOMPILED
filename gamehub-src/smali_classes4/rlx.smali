.class public interface abstract Lrlx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(Lrlx;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    check-cast p0, Ltlx;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Ltlx;->c(Ljava/lang/String;Ljava/lang/String;Letu;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Lrlx;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p0, Ltlx;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Ltlx;->c(Ljava/lang/String;Ljava/lang/String;Letu;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
