.class public final Lnba;
.super Lzba;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Ls6l;

.field public final h:Ly4n;

.field public final i:Ly4n;

.field public final synthetic j:Lpba;


# direct methods
.method public constructor <init>(Lpba;Ls6l;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lnba;->j:Lpba;

    .line 2
    .line 3
    iget-object v1, p1, Lpba;->l:Lz72;

    .line 4
    .line 5
    iget-object v0, p1, Lpba;->e:Lgav;

    .line 6
    .line 7
    iget-object v2, v0, Lgav;->q:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lgav;->r:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lgav;->s:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lgav;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object p1, p1, Lpba;->l:Lz72;

    .line 30
    .line 31
    iget-object p1, p1, Lz72;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljlp;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {p1, v6}, Laq1;->t(Ljlp;I)Lglp;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Lkba;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {p1, v5, v6}, Lkba;-><init>(Ljava/util/ArrayList;B)V

    .line 76
    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object v5, p1

    .line 80
    invoke-direct/range {v0 .. v5}, Lzba;-><init>(Lz72;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lz72;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lfba;

    .line 86
    .line 87
    iput-object p2, v0, Lnba;->g:Ls6l;

    .line 88
    .line 89
    iget-object p1, p0, Lfba;->a:La5n;

    .line 90
    .line 91
    new-instance p2, Llba;

    .line 92
    .line 93
    invoke-direct {p2, v0, v6}, Llba;-><init>(Lnba;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Ly4n;

    .line 100
    .line 101
    invoke-direct {v1, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lnba;->h:Ly4n;

    .line 105
    .line 106
    iget-object p0, p0, Lfba;->a:La5n;

    .line 107
    .line 108
    new-instance p1, Llba;

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-direct {p1, v0, p2}, Llba;-><init>(Lnba;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p2, Ly4n;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, v0, Lnba;->i:Ly4n;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(Lglp;Lj0q;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lnba;->s(Lglp;Lj0q;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lzba;->a(Lglp;Lj0q;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lglp;Lj0q;)Lme5;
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
    invoke-virtual {p0, p1, p2}, Lnba;->s(Lglp;Lj0q;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnba;->j:Lpba;

    .line 11
    .line 12
    iget-object v0, v0, Lpba;->p:Lz130;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lz130;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxe3;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb9p;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Lzba;->c(Lglp;Lj0q;)Lme5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final d(Lglp;Lj0q;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lnba;->s(Lglp;Lj0q;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lzba;->d(Lglp;Lj0q;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnba;->h:Ly4n;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->p:Lz130;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lz130;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lglp;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lxe3;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lb9p;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :cond_2
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Ljava/util/Collection;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final j(Lglp;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnba;->i:Ly4n;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lm6l;

    .line 29
    .line 30
    invoke-virtual {v1}, Lm6l;->Q()Laeo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lj0q;->c:Lj0q;

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Laeo;->a(Lglp;Lj0q;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lzba;->b:Lz72;

    .line 45
    .line 46
    iget-object v1, v0, Lz72;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lfba;

    .line 49
    .line 50
    iget-object v1, v1, Lfba;->n:Lmh;

    .line 51
    .line 52
    iget-object v3, p0, Lnba;->j:Lpba;

    .line 53
    .line 54
    invoke-interface {v1, p1, v3}, Lmh;->j(Lglp;Lb9p;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lfba;

    .line 69
    .line 70
    iget-object v0, v0, Lfba;->q:Lbtp;

    .line 71
    .line 72
    check-cast v0, Lctp;

    .line 73
    .line 74
    iget-object v0, v0, Lctp;->d:Lt2r;

    .line 75
    .line 76
    new-instance v5, Lmba;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v5, p2, v1}, Lmba;-><init>(Ljava/util/AbstractCollection;B)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lnba;->j:Lpba;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    invoke-virtual/range {v0 .. v5}, Lt2r;->h(Lglp;Ljava/util/Collection;Ljava/util/Collection;Lb9p;Lb9z;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Lglp;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnba;->i:Ly4n;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lm6l;

    .line 29
    .line 30
    invoke-virtual {v1}, Lm6l;->Q()Laeo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lj0q;->c:Lj0q;

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Laeo;->d(Lglp;Lj0q;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lzba;->b:Lz72;

    .line 50
    .line 51
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfba;

    .line 54
    .line 55
    iget-object v0, v0, Lfba;->q:Lbtp;

    .line 56
    .line 57
    check-cast v0, Lctp;

    .line 58
    .line 59
    iget-object v0, v0, Lctp;->d:Lt2r;

    .line 60
    .line 61
    new-instance v5, Lmba;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v5, p2, v1}, Lmba;-><init>(Ljava/util/AbstractCollection;B)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lnba;->j:Lpba;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lt2r;->h(Lglp;Ljava/util/Collection;Ljava/util/Collection;Lb9p;Lb9z;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l(Lglp;)Lzd5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 5
    .line 6
    iget-object p0, p0, Lpba;->h:Lzd5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzd5;->d(Lglp;)Lzd5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->n:Loba;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf8;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lm6l;

    .line 31
    .line 32
    invoke-virtual {v1}, Lm6l;->Q()Laeo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Laeo;->f()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lnba;->j:Lpba;

    .line 2
    .line 3
    iget-object v1, v0, Lpba;->n:Loba;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf8;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lm6l;

    .line 31
    .line 32
    invoke-virtual {v3}, Lm6l;->Q()Laeo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Laeo;->b()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lzba;->b:Lz72;

    .line 47
    .line 48
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lfba;

    .line 51
    .line 52
    iget-object p0, p0, Lfba;->n:Lmh;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lmh;->a(Lb9p;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->n:Loba;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf8;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lm6l;

    .line 31
    .line 32
    invoke-virtual {v1}, Lm6l;->Q()Laeo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Laeo;->g()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final r(Lcca;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzba;->b:Lz72;

    .line 2
    .line 3
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfba;

    .line 6
    .line 7
    iget-object v0, v0, Lfba;->o:Ltjs;

    .line 8
    .line 9
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Ltjs;->c(Lb9p;Lcca;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final s(Lglp;Lj0q;)V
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
    iget-object p1, p0, Lzba;->b:Lz72;

    .line 8
    .line 9
    iget-object p1, p1, Lz72;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lfba;

    .line 12
    .line 13
    iget-object p1, p1, Lfba;->i:Lhdv;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method
