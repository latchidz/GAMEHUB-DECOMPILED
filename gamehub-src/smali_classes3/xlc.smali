.class public final Lxlc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo9v;


# instance fields
.field public final synthetic a:Lq9v;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgmc;->a:Lgmc;

    .line 5
    .line 6
    sget-object v1, Lgmc;->c:Lnlc;

    .line 7
    .line 8
    sget-object v2, Li8p;->d:Li8p;

    .line 9
    .line 10
    sget-object v3, Ldba;->e:Lcba;

    .line 11
    .line 12
    sget-object v0, Ltlc;->a:[Ltlc;

    .line 13
    .line 14
    const-string v0, "<Error property>"

    .line 15
    .line 16
    invoke-static {v0}, Lglp;->g(Ljava/lang/String;)Lglp;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    sget-object v7, Lbc00;->Xq:Lac00;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static/range {v1 .. v7}, Lq9v;->P2(Lzt9;Li8p;Lcba;ZLglp;ILbc00;)Lq9v;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Lgmc;->e:Lcmc;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-virtual/range {v8 .. v13}, Lq9v;->V2(Lm6l;Ljava/util/List;Loll;Loll;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iput-object v8, p0, Lxlc;->a:Lq9v;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->A()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D(Lsba;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq9v;->u:Z

    .line 4
    .line 5
    return p0
.end method

.method public final K0()La19;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->K0()La19;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Ldu9;->e0(Lq9v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq9v;->w:Z

    .line 4
    .line 5
    return p0
.end method

.method public final P(Lzt9;Li8p;Lcba;)Leh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq9v;->O2(Lzt9;Li8p;Lcba;)Lq9v;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp250;->R()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final V()Loll;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-object p0, p0, Lq9v;->y:Loll;

    .line 4
    .line 5
    return-object p0
.end method

.method public final V0()Ln2d;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-object p0, p0, Lq9v;->D:Ln2d;

    .line 4
    .line 5
    return-object p0
.end method

.method public final W0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->W0()Ljava/util/List;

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

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq9v;->k:Z

    .line 4
    .line 5
    return p0
.end method

.method public final Z()Loll;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-object p0, p0, Lq9v;->z:Loll;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Z0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq9v;->s:Z

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic a()Lbh4;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lxlc;->a()Lo9v;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Leh4;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lxlc;->a()Lo9v;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lo9v;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->a()Lo9v;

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

.method public final bridge synthetic a()Lzt9;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lxlc;->a()Lo9v;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Ln2d;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-object p0, p0, Lq9v;->E:Ln2d;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lr9v;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-object p0, p0, Lq9v;->B:Lr9v;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lw9v;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-object p0, p0, Lq9v;->C:Lw9v;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e1(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iput-object p1, p0, Lq9v;->p:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic f(Lsa30;)Lbu9;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lxlc;->f(Lsa30;)Lo9v;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lsa30;)Lo9v;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lq9v;->f(Lsa30;)Lo9v;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getAnnotations()Lxr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0;->getAnnotations()Lxr0;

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

.method public final getName()Lglp;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lau9;->getName()Lglp;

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

.method public final getReturnType()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->getReturnType()Lm6l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu9;->getSource()Lbc00;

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

.method public final getType()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp250;->getType()Lm6l;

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

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVisibility()Lcba;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->getVisibility()Lcba;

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

.method public final isExternal()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq9v;->v:Z

    .line 4
    .line 5
    return p0
.end method

.method public final k()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu9;->k()Lzt9;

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

.method public final l()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->l()Ljava/util/Collection;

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

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Li8p;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9v;->t()Li8p;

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

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxlc;->a:Lq9v;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq9v;->t:Z

    .line 4
    .line 5
    return p0
.end method
