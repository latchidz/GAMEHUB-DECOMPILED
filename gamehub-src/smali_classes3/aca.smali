.class public final Laca;
.super Lzba;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Lo4r;

.field public final h:Labv;

.field public final i:Ljava/lang/String;

.field public final j:Lusd;


# direct methods
.method public constructor <init>(Lo4r;Labv;Ljlp;Lya3;Lzqk;Lfba;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v4, Ls1y;

    .line 14
    .line 15
    iget-object v0, p2, Labv;->g:Lubv;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0}, Ls1y;-><init>(Lubv;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lf750;->b:Lf750;

    .line 24
    .line 25
    iget-object v0, p2, Labv;->h:Lbcv;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lig60;->v(Lbcv;)Lf750;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lz72;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    move-object v3, p1

    .line 45
    move-object v2, p3

    .line 46
    move-object v6, p4

    .line 47
    move-object v7, p5

    .line 48
    move-object/from16 v1, p6

    .line 49
    .line 50
    invoke-direct/range {v0 .. v9}, Lz72;-><init>(Lfba;Ljlp;Lzt9;Ls1y;Lf750;Lya3;Lrba;Ll930;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p2, Labv;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, p2, Labv;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, p2, Labv;->f:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object/from16 v5, p8

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lzba;-><init>(Lz72;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Laca;->g:Lo4r;

    .line 76
    .line 77
    iput-object p2, p0, Laca;->h:Labv;

    .line 78
    .line 79
    move-object/from16 v1, p7

    .line 80
    .line 81
    iput-object v1, p0, Laca;->i:Ljava/lang/String;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Lp4r;

    .line 85
    .line 86
    iget-object v1, v1, Lp4r;->j:Lusd;

    .line 87
    .line 88
    iput-object v1, p0, Laca;->j:Lusd;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final c(Lglp;Lj0q;)Lme5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzba;->b:Lz72;

    .line 8
    .line 9
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfba;

    .line 12
    .line 13
    iget-object v0, v0, Lfba;->i:Lhdv;

    .line 14
    .line 15
    iget-object v1, p0, Laca;->g:Lo4r;

    .line 16
    .line 17
    invoke-static {v0, p2, v1, p1}, Lq30;->w(Lhdv;Lj0q;Lo4r;Lglp;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lzba;->c(Lglp;Lj0q;)Lme5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final e(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj0q;->a:Lj0q;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lzba;->i(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lzba;->b:Lz72;

    .line 11
    .line 12
    iget-object p2, p2, Lz72;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lfba;

    .line 15
    .line 16
    iget-object p2, p2, Lfba;->k:Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lud5;

    .line 38
    .line 39
    iget-object v2, p0, Laca;->j:Lusd;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lud5;->b(Lusd;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    return-object p0
.end method

.method public final l(Lglp;)Lzd5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzd5;

    .line 5
    .line 6
    iget-object p0, p0, Laca;->j:Lusd;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final q(Lglp;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzba;->m()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lzba;->b:Lz72;

    .line 15
    .line 16
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfba;

    .line 19
    .line 20
    iget-object v0, v0, Lfba;->k:Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v1, v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lud5;

    .line 51
    .line 52
    iget-object v2, p0, Laca;->j:Lusd;

    .line 53
    .line 54
    invoke-interface {v1, v2, p1}, Lud5;->c(Lusd;Lglp;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laca;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
