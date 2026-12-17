.class public final Liol;
.super Ljol;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lh4x;

.field public final o:Lpnl;


# direct methods
.method public constructor <init>(Lxtd;Lh4x;Lpnl;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lgol;-><init>(Lxtd;Lunl;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Liol;->n:Lh4x;

    .line 9
    .line 10
    iput-object p3, p0, Liol;->o:Lpnl;

    .line 11
    .line 12
    return-void
.end method

.method public static v(Lo9v;)Lo9v;
    .locals 2

    .line 1
    invoke-interface {p0}, Leh4;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Leh4;->l()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lo9v;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Liol;->v(Lo9v;)Lo9v;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lo9v;

    .line 63
    .line 64
    return-object p0
.end method


# virtual methods
.method public final c(Lglp;Lj0q;)Lme5;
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
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final i(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgol;->e:Ly4n;

    .line 5
    .line 6
    invoke-virtual {p1}, Ly4n;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgu9;

    .line 11
    .line 12
    invoke-interface {p1}, Lgu9;->a()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Liol;->o:Lpnl;

    .line 23
    .line 24
    invoke-static {p2}, Lop60;->F(Lb9p;)Liol;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lgol;->b()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Liol;->n:Lh4x;

    .line 48
    .line 49
    iget-object v0, v0, Lh4x;->a:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lch00;->c:Lglp;

    .line 58
    .line 59
    sget-object v1, Lch00;->a:Lglp;

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Lglp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lgol;->b:Lxtd;

    .line 75
    .line 76
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lvo9;

    .line 79
    .line 80
    iget-object v0, v0, Lvo9;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lbx10;

    .line 83
    .line 84
    check-cast v0, Lqu8;

    .line 85
    .line 86
    invoke-virtual {v0, p2, p0}, Lqu8;->g(Lb9p;Lxtd;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final j(Lglp;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgol;->b:Lxtd;

    .line 2
    .line 3
    iget-object v1, v0, Lxtd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvo9;

    .line 6
    .line 7
    iget-object v1, v1, Lvo9;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbx10;

    .line 10
    .line 11
    iget-object p0, p0, Liol;->o:Lpnl;

    .line 12
    .line 13
    check-cast v1, Lqu8;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, p2, v0}, Lqu8;->d(Lb9p;Lglp;Ljava/util/ArrayList;Lxtd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()Lgu9;
    .locals 2

    .line 1
    new-instance v0, Lsd5;

    .line 2
    .line 3
    iget-object p0, p0, Liol;->n:Lh4x;

    .line 4
    .line 5
    sget-object v1, Lsnl;->d:Lsnl;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lsd5;-><init>(Lh4x;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lglp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liol;->o:Lpnl;

    .line 2
    .line 3
    invoke-static {v0}, Lop60;->F(Lb9p;)Liol;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lj0q;->e:Lj0q;

    .line 15
    .line 16
    invoke-virtual {v1, p2, v2}, Lgol;->a(Lglp;Lj0q;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v2, p0, Lgol;->b:Lxtd;

    .line 29
    .line 30
    iget-object v2, v2, Lxtd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lvo9;

    .line 33
    .line 34
    iget-object v2, v2, Lvo9;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lbtp;

    .line 37
    .line 38
    check-cast v2, Lctp;

    .line 39
    .line 40
    iget-object v2, v2, Lctp;->d:Lt2r;

    .line 41
    .line 42
    invoke-static {p2, v1, p1, v0, v2}, Lkg60;->V(Lglp;Ljava/util/Collection;Ljava/util/AbstractCollection;Lb9p;Lt2r;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Liol;->n:Lh4x;

    .line 50
    .line 51
    iget-object p0, p0, Lh4x;->a:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lch00;->c:Lglp;

    .line 60
    .line 61
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-static {v0}, Llf60;->j(Lb9p;)Lcyz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object p0, Lch00;->a:Lglp;

    .line 76
    .line 77
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Llf60;->k(Lb9p;)Lcyz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final n(Lglp;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmnl;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p1, v2}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Liol;->o:Lpnl;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    sget-object v4, Lm370;->g:Lm370;

    .line 21
    .line 22
    new-instance v5, Lhol;

    .line 23
    .line 24
    invoke-direct {v5, v2, v0, v1}, Lhol;-><init>(Lb9p;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v5}, Lghp;->B(Ljava/util/Collection;Lgm9;Lxfp;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lgol;->b:Lxtd;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v3, Lxtd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lvo9;

    .line 41
    .line 42
    iget-object v1, v1, Lvo9;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lbtp;

    .line 45
    .line 46
    check-cast v1, Lctp;

    .line 47
    .line 48
    iget-object v1, v1, Lctp;->d:Lt2r;

    .line 49
    .line 50
    invoke-static {p1, v0, p2, v2, v1}, Lkg60;->V(Lglp;Ljava/util/Collection;Ljava/util/AbstractCollection;Lb9p;Lt2r;)Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lo9v;

    .line 79
    .line 80
    invoke-static {v5}, Liol;->v(Lo9v;)Lo9v;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Collection;

    .line 134
    .line 135
    iget-object v5, v3, Lxtd;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lvo9;

    .line 138
    .line 139
    iget-object v5, v5, Lvo9;->l:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lbtp;

    .line 142
    .line 143
    check-cast v5, Lctp;

    .line 144
    .line 145
    iget-object v5, v5, Lctp;->d:Lt2r;

    .line 146
    .line 147
    invoke-static {p1, v4, p2, v2, v5}, Lkg60;->V(Lglp;Ljava/util/Collection;Ljava/util/AbstractCollection;Lb9p;Lt2r;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object p0, p0, Liol;->n:Lh4x;

    .line 159
    .line 160
    iget-object p0, p0, Lh4x;->a:Ljava/lang/Class;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    sget-object p0, Lch00;->b:Lglp;

    .line 169
    .line 170
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_4

    .line 175
    .line 176
    invoke-static {v2}, Llf60;->i(Lb9p;)Lq9v;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public final o(Lqaa;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgol;->e:Ly4n;

    .line 5
    .line 6
    invoke-virtual {p1}, Ly4n;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgu9;

    .line 11
    .line 12
    invoke-interface {p1}, Lgu9;->d()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lsnl;->e:Lsnl;

    .line 23
    .line 24
    iget-object v1, p0, Liol;->o:Lpnl;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    sget-object v3, Lm370;->g:Lm370;

    .line 33
    .line 34
    new-instance v4, Lhol;

    .line 35
    .line 36
    invoke-direct {v4, v1, p1, v0}, Lhol;-><init>(Lb9p;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lghp;->B(Ljava/util/Collection;Lgm9;Lxfp;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Liol;->n:Lh4x;

    .line 43
    .line 44
    iget-object p0, p0, Lh4x;->a:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Lch00;->b:Lglp;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object p1
.end method

.method public final q()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->o:Lpnl;

    .line 2
    .line 3
    return-object p0
.end method
