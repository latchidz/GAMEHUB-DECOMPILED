.class public final Lkol;
.super Lt5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final p:Lxtd;

.field public final q:Lv4x;


# direct methods
.method public constructor <init>(Lxtd;Lv4x;ILzt9;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvo9;

    .line 4
    .line 5
    iget-object v0, v0, Lvo9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, La5n;

    .line 9
    .line 10
    new-instance v3, Lnnl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v3, p1, p2, v0}, Lnnl;-><init>(Lxtd;Lzck;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lv4x;->a:Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v7, Lr250;->c:Lr250;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move v2, p3

    .line 31
    move-object v4, p4

    .line 32
    invoke-direct/range {v1 .. v8}, Li8;-><init>(ILxr0;Lzt9;La5n;Lglp;Lr250;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lkol;->p:Lxtd;

    .line 36
    .line 37
    iput-object p2, v1, Lkol;->q:Lv4x;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final O2(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lkol;->p:Lxtd;

    .line 5
    .line 6
    iget-object v0, v3, Lxtd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvo9;

    .line 9
    .line 10
    iget-object v0, v0, Lvo9;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lfxz;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v10, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Lm6l;

    .line 42
    .line 43
    sget-object v0, Llwx;->k:Llwx;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v7, v0, v1}, Lya30;->c(Lm6l;Lkotlin/jvm/functions/Function1;Ly600;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v4, v6

    .line 57
    move-object v6, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v0, Lkfw;

    .line 60
    .line 61
    sget-object v4, Lpr0;->f:Lpr0;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v1, p0

    .line 66
    invoke-direct/range {v0 .. v5}, Lkfw;-><init>(Lbr0;ZLxtd;Lpr0;Z)V

    .line 67
    .line 68
    .line 69
    move-object v4, v6

    .line 70
    move-object v6, v7

    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v5, v0

    .line 78
    invoke-virtual/range {v4 .. v9}, Lfxz;->c(Lkfw;Lm6l;Ljava/util/List;Ln930;Z)Lm6l;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    :goto_1
    move-object v7, v6

    .line 85
    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-object p0, v1

    .line 89
    move-object v6, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v10
.end method

.method public final P2()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lkol;->q:Lv4x;

    .line 2
    .line 3
    iget-object v0, v0, Lv4x;->a:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    new-instance v6, Lj4x;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Lj4x;-><init>(Ljava/lang/reflect/Type;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lj4x;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lj4x;->a:Ljava/lang/reflect/Type;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lkol;->p:Lxtd;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p0, v2, Lxtd;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lvo9;

    .line 73
    .line 74
    iget-object p0, p0, Lvo9;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Le9p;

    .line 77
    .line 78
    iget-object p0, p0, Le9p;->i:Ls4l;

    .line 79
    .line 80
    invoke-virtual {p0}, Ls4l;->e()Lnyz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v0, v2, Lxtd;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lvo9;

    .line 87
    .line 88
    iget-object v0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Le9p;

    .line 91
    .line 92
    iget-object v0, v0, Le9p;->i:Ls4l;

    .line 93
    .line 94
    invoke-virtual {v0}, Ls4l;->p()Lnyz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lj4x;

    .line 133
    .line 134
    iget-object v5, v2, Lxtd;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Lnd9;

    .line 137
    .line 138
    sget-object v6, Lva30;->b:Lva30;

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    invoke-static {v6, v3, p0, v7}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v4, v6}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    return-object v0
.end method
