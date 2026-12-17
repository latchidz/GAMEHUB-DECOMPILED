.class public final Lnlc;
.super Lvd5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>(Lglp;)V
    .locals 16

    .line 1
    sget-object v0, Lgmc;->a:Lgmc;

    .line 2
    .line 3
    sget-object v2, Lgmc;->b:Lwlc;

    .line 4
    .line 5
    sget-object v4, Li8p;->d:Li8p;

    .line 6
    .line 7
    sget-object v5, Lbe5;->a:Lbe5;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/util/Collection;

    .line 15
    .line 16
    sget-object v7, La5n;->e:Ls4n;

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lvd5;-><init>(Lzt9;Lglp;Li8p;Lbe5;Ljava/util/Collection;La5n;)V

    .line 23
    .line 24
    .line 25
    sget-object v11, Ll2p;->a:Lwr0;

    .line 26
    .line 27
    new-instance v8, Lpd5;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v12, 0x1

    .line 32
    sget-object v14, Lbc00;->Xq:Lac00;

    .line 33
    .line 34
    move-object/from16 v9, p0

    .line 35
    .line 36
    invoke-direct/range {v8 .. v14}, Lpd5;-><init>(Lb9p;Lp19;Lxr0;ZILbc00;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ldba;->e:Lcba;

    .line 44
    .line 45
    invoke-virtual {v8, v0, v1}, Lpd5;->b3(Ljava/util/List;Lcba;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lbmc;->f:Lbmc;

    .line 49
    .line 50
    invoke-virtual {v8}, Lau9;->getName()Lglp;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lglp;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lgmc;->b(Lbmc;[Ljava/lang/String;)Lamc;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v9, Lcmc;

    .line 70
    .line 71
    sget-object v12, Lemc;->v:Lemc;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    new-array v1, v0, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v12, v1}, Lgmc;->d(Lemc;[Ljava/lang/String;)Ldmc;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-array v15, v0, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-direct/range {v9 .. v15}, Lcmc;-><init>(Lg930;Lamc;Lemc;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v8, Lqxd;->l:Lm6l;

    .line 91
    .line 92
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object/from16 v1, p0

    .line 97
    .line 98
    invoke-virtual {v1, v11, v0, v8}, Lvd5;->K(Laeo;Ljava/util/Set;Lpd5;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final J(Lsa30;)Lb9p;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f(Lsa30;)Lbu9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final p(Lqa30;Ls6l;)Laeo;
    .locals 0

    .line 1
    sget-object p2, Lbmc;->f:Lbmc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw3;->getName()Lglp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lglp;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2, p0}, Lgmc;->b(Lbmc;[Ljava/lang/String;)Lamc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw3;->getName()Lglp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lglp;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
