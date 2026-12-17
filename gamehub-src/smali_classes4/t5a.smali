.class public final Lt5a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwfx;


# instance fields
.field public a:Lfw4;


# virtual methods
.method public final a(Liq50;Lvt50;)Llq50;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt5a;->a:Lfw4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lfw4;->a(Liq50;Lvt50;)Llq50;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Ljq50;->a:Ljq50;

    .line 14
    .line 15
    return-object p0
.end method
