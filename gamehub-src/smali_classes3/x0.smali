.class public final Lx0;
.super Lb6a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lnyz;

.field public final c:Lnyz;


# direct methods
.method public constructor <init>(Lnyz;Lnyz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx0;->b:Lnyz;

    .line 11
    .line 12
    iput-object p2, p0, Lx0;->c:Lnyz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic B(Z)Lnyz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->J(Z)Lx0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final C(La930;)Lnyz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0;

    .line 5
    .line 6
    iget-object v1, p0, Lx0;->b:Lnyz;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnyz;->C(La930;)Lnyz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lx0;->c:Lnyz;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lx0;-><init>(Lnyz;Lnyz;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final E()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Lx0;->b:Lnyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic F(Ls6l;)Lnyz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->K(Ls6l;)Lx0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final G(Lnyz;)Lb6a;
    .locals 1

    .line 1
    new-instance v0, Lx0;

    .line 2
    .line 3
    iget-object p0, p0, Lx0;->c:Lnyz;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lx0;-><init>(Lnyz;Lnyz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final J(Z)Lx0;
    .locals 2

    .line 1
    new-instance v0, Lx0;

    .line 2
    .line 3
    iget-object v1, p0, Lx0;->b:Lnyz;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lnyz;->B(Z)Lnyz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lx0;->c:Lnyz;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnyz;->B(Z)Lnyz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lx0;-><init>(Lnyz;Lnyz;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final K(Ls6l;)Lx0;
    .locals 1

    .line 1
    new-instance p1, Lx0;

    .line 2
    .line 3
    iget-object v0, p0, Lx0;->b:Lnyz;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx0;->c:Lnyz;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lx0;-><init>(Lnyz;Lnyz;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final bridge synthetic v(Ls6l;)Lm6l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->K(Ls6l;)Lx0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic x(Z)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->J(Z)Lx0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic y(Ls6l;)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->K(Ls6l;)Lx0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic z(La930;)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->C(La930;)Lnyz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
