.class public final synthetic Ly200;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx200;


# virtual methods
.method public final a(Landroid/content/Context;)Lwjw;
    .locals 2

    .line 1
    new-instance p0, Les60;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p0, p1, v0}, Les60;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Les60;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lutc;

    .line 10
    .line 11
    sget-object v0, Lz200;->b:Lvtc;

    .line 12
    .line 13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Les60;->j()Lwjw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
