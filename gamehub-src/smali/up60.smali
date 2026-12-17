.class public final synthetic Lup60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcum;
    .locals 2

    .line 1
    check-cast p1, Lbj60;

    .line 2
    .line 3
    invoke-interface {p1}, Lbj60;->a()Lcum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lvp60;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lvp60;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Leva;->a:Leva;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
