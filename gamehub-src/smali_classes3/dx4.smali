.class public final Ldx4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lca30;


# instance fields
.field public final a:Lca30;

.field public final b:Lzt9;

.field public final c:I


# direct methods
.method public constructor <init>(Lca30;Lzt9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx4;->a:Lca30;

    .line 5
    .line 6
    iput-object p2, p0, Ldx4;->b:Lzt9;

    .line 7
    .line 8
    iput p3, p0, Ldx4;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lca30;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzt9;->L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W()La5n;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lca30;->W()La5n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final a()Lca30;
    .locals 0

    .line 9
    iget-object p0, p0, Ldx4;->a:Lca30;

    invoke-interface {p0}, Lca30;->a()Lca30;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lme5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lca30;->a()Lca30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lzt9;
    .locals 0

    .line 8
    iget-object p0, p0, Ldx4;->a:Lca30;

    invoke-interface {p0}, Lca30;->a()Lca30;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d0()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lme5;->d0()Lnyz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getAnnotations()Lxr0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lbr0;->getAnnotations()Lxr0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {v0}, Lca30;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ldx4;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getName()Lglp;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lzt9;->getName()Lglp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lbu9;->getSource()Lbc00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final h()Lg930;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lca30;->h()Lg930;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final j()Lr250;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 2
    .line 3
    invoke-interface {p0}, Lca30;->j()Lr250;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final k()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->b:Lzt9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldx4;->a:Lca30;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
