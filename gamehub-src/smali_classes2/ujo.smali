.class public final Lujo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lujy;


# instance fields
.field public final a:Lt6;

.field public final b:Luuz;


# direct methods
.method public constructor <init>(Luuz;Lt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lujo;->b:Luuz;

    .line 5
    .line 6
    iput-object p2, p0, Lujo;->a:Lt6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lujo;->b:Luuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lp0h;

    .line 8
    .line 9
    iget-object p0, p0, Lp0h;->c:Lne30;

    .line 10
    .line 11
    iget-boolean v0, p0, Lne30;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lne30;->d:Z

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lov60;->t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lov60;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final c()Lp0h;
    .locals 1

    .line 1
    iget-object p0, p0, Lujo;->a:Lt6;

    .line 2
    .line 3
    instance-of v0, p0, Lp0h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lp0h;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp0h;->f()Lp0h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lp0h;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lp0h;->a(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ld0h;

    .line 22
    .line 23
    invoke-virtual {p0}, Ld0h;->a()Lp0h;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lujo;->b:Luuz;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcky;->b(Luuz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lp0h;Lp0h;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lujo;->b:Luuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lp0h;->c:Lne30;

    .line 7
    .line 8
    iget-object p1, p2, Lp0h;->c:Lne30;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lne30;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final f(Ljava/lang/Object;Lcl2;Lksc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lujo;->b:Luuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Luuz;->g(Ljava/lang/Object;)Lne30;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/ClassCastException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final g(Lp0h;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lujo;->b:Luuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lp0h;->c:Lne30;

    .line 7
    .line 8
    invoke-virtual {p0}, Lne30;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
