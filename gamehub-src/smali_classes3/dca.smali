.class public final Ldca;
.super Lcu9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luba;
.implements Lne5;


# instance fields
.field public final j:La5n;

.field public final k:Lcba;

.field public l:Ljava/util/List;

.field public final m:Ld8;

.field public final n:Lqbv;

.field public final o:Ljlp;

.field public final p:Ls1y;

.field public final q:Lf750;

.field public final r:Lrba;

.field public s:Lnyz;

.field public t:Lnyz;

.field public u:Ljava/util/List;

.field public v:Lnyz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-string v1, "getConstructors()Ljava/util/Collection;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ldca;

    .line 7
    .line 8
    const-string v4, "constructors"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(La5n;Lzt9;Lxr0;Lglp;Lcba;Lqbv;Ljlp;Ls1y;Lf750;Lrba;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lbc00;->Xq:Lac00;

    .line 32
    .line 33
    invoke-direct {p0, p2, p3, p4, v0}, Lcu9;-><init>(Lzt9;Lxr0;Lglp;Lbc00;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ldca;->j:La5n;

    .line 37
    .line 38
    iput-object p5, p0, Ldca;->k:Lcba;

    .line 39
    .line 40
    new-instance p2, Lc8;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p2, p0, p3}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, La5n;->b(Lkotlin/jvm/functions/Function0;)Ly4n;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ld8;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ld8;-><init>(Ldca;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ldca;->m:Ld8;

    .line 55
    .line 56
    iput-object p6, p0, Ldca;->n:Lqbv;

    .line 57
    .line 58
    iput-object p7, p0, Ldca;->o:Ljlp;

    .line 59
    .line 60
    iput-object p8, p0, Ldca;->p:Ls1y;

    .line 61
    .line 62
    iput-object p9, p0, Ldca;->q:Lf750;

    .line 63
    .line 64
    iput-object p10, p0, Ldca;->r:Lrba;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final B0()Lu6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->n:Lqbv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldu9;->u(Ldca;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final N2()Lbu9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final O()Ls1y;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->p:Ls1y;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O2()Lb9p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldca;->P2()Lnyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxfp;->A(Lm6l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ldca;->P2()Lnyz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lg930;->n()Lme5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lb9p;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lb9p;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final P2()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->t:Lnyz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "expandedType"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final Q2()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->s:Lnyz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "underlyingType"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final R2(Ljava/util/List;Lnyz;Lnyz;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldca;->l:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Ldca;->s:Lnyz;

    .line 13
    .line 14
    iput-object p3, p0, Ldca;->t:Lnyz;

    .line 15
    .line 16
    invoke-static {p0}, Lxva;->q(Lne5;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldca;->u:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldca;->O2()Lb9p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lb9p;->w()Laeo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    move-object v4, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    sget-object p1, Lzdo;->b:Lzdo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_2
    new-instance v5, Ln150;

    .line 41
    .line 42
    const/16 p1, 0xb

    .line 43
    .line 44
    invoke-direct {v5, p0, p1}, Ln150;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lya30;->a:Lcmc;

    .line 48
    .line 49
    invoke-static {p0}, Lgmc;->f(Lzt9;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lemc;->k:Lemc;

    .line 56
    .line 57
    invoke-virtual {p0}, Ldca;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    filled-new-array {p2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {p0}, Ldca;->h()Lg930;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    move-object p1, v1

    .line 77
    check-cast p1, Ld8;

    .line 78
    .line 79
    invoke-virtual {p1}, Ld8;->getParameters()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lya30;->d(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p1, La930;->b:Lwr60;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v0, La930;->c:La930;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Ldnn;->S(La930;Lg930;Ljava/util/List;ZLaeo;Lkotlin/jvm/functions/Function1;)Lnyz;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    iput-object p1, p0, Ldca;->v:Lnyz;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const/16 p0, 0xc

    .line 103
    .line 104
    invoke-static {p0}, Lya30;->a(I)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    throw p0
.end method

.method public final T()Ljlp;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->o:Ljlp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()Lrba;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->r:Lrba;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lme5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lzt9;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final d0()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->v:Lnyz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "defaultTypeImpl"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final f(Lsa30;)Lbu9;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsa30;->a:Lqa30;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqa30;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ldca;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcu9;->k()Lzt9;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lv0;->getAnnotations()Lxr0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lau9;->getName()Lglp;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Ldca;->q:Lf750;

    .line 37
    .line 38
    iget-object v11, p0, Ldca;->r:Lrba;

    .line 39
    .line 40
    iget-object v2, p0, Ldca;->j:La5n;

    .line 41
    .line 42
    iget-object v6, p0, Ldca;->k:Lcba;

    .line 43
    .line 44
    iget-object v7, p0, Ldca;->n:Lqbv;

    .line 45
    .line 46
    iget-object v8, p0, Ldca;->o:Ljlp;

    .line 47
    .line 48
    iget-object v9, p0, Ldca;->p:Ls1y;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Ldca;-><init>(La5n;Lzt9;Lxr0;Lglp;Lcba;Lqbv;Ljlp;Ls1y;Lf750;Lrba;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ldca;->s0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Ldca;->Q2()Lnyz;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lr250;->c:Lr250;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Lsa30;->f(Lm6l;Lr250;)Lm6l;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lnxj;->i(Lm6l;)Lnyz;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Ldca;->P2()Lnyz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0, v3}, Lsa30;->f(Lm6l;Lr250;)Lm6l;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lnxj;->i(Lm6l;)Lnyz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, v0, v2, p0}, Ldca;->R2(Ljava/util/List;Lnyz;Lnyz;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final getVisibility()Lcba;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->k:Lcba;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lg930;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->m:Ld8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldca;->Q2()Lnyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll3;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Lya30;->c(Lm6l;Lkotlin/jvm/functions/Function1;Ly600;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->l:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "declaredTypeParametersImpl"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lau9;->getName()Lglp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lglp;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
