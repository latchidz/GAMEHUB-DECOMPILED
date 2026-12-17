.class public final Lryz;
.super Lb6a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lab30;


# instance fields
.field public final b:Lnyz;

.field public final c:Lm6l;


# direct methods
.method public constructor <init>(Lnyz;Lm6l;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lryz;->b:Lnyz;

    .line 8
    .line 9
    iput-object p2, p0, Lryz;->c:Lm6l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(Z)Lnyz;
    .locals 1

    .line 1
    iget-object v0, p0, Lryz;->b:Lnyz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnyz;->B(Z)Lnyz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lryz;->c:Lm6l;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm6l;->w()Leg30;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Leg30;->x(Z)Leg30;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lzuk;->e0(Leg30;Lm6l;)Leg30;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lnyz;

    .line 25
    .line 26
    return-object p0
.end method

.method public final C(La930;)Lnyz;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lryz;->b:Lnyz;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnyz;->C(La930;)Lnyz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lryz;->c:Lm6l;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lzuk;->e0(Leg30;Lm6l;)Leg30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lnyz;

    .line 20
    .line 21
    return-object p0
.end method

.method public final E()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->b:Lnyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic F(Ls6l;)Lnyz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lryz;->J(Ls6l;)Lryz;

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
    new-instance v0, Lryz;

    .line 2
    .line 3
    iget-object p0, p0, Lryz;->c:Lm6l;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lryz;-><init>(Lnyz;Lm6l;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final J(Ls6l;)Lryz;
    .locals 1

    .line 1
    new-instance p1, Lryz;

    .line 2
    .line 3
    iget-object v0, p0, Lryz;->c:Lm6l;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lryz;->b:Lnyz;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lryz;-><init>(Lnyz;Lm6l;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final g()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->c:Lm6l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Leg30;
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->b:Lnyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lryz;->c:Lm6l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lryz;->b:Lnyz;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final bridge synthetic v(Ls6l;)Lm6l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lryz;->J(Ls6l;)Lryz;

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
    invoke-virtual {p0, p1}, Lryz;->J(Ls6l;)Lryz;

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
    invoke-virtual {p0, p1}, Lryz;->C(La930;)Lnyz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
