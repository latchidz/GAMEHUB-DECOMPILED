.class public final Lrud;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lffx;


# instance fields
.field public final a:Lsc10;

.field public final b:Lpud;

.field public final c:Lq1r;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lsc10;Lpud;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrud;->a:Lsc10;

    .line 5
    .line 6
    iput-object p2, p0, Lrud;->b:Lpud;

    .line 7
    .line 8
    new-instance p2, Lq1r;

    .line 9
    .line 10
    sget-object v0, Lu1r;->b:Lu1r;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lq1r;-><init>(Lu1r;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lrud;->c:Lq1r;

    .line 16
    .line 17
    iget-object p2, p1, Lsc10;->e:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "Required value was null."

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ltc10;

    .line 65
    .line 66
    iget p2, p2, Ltc10;->a:I

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lsjj;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lsc10;->a(I)Lkp4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_0
    invoke-virtual {p1, p2}, Lsc10;->b(I)Ljp4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_1
    iput-object v0, p0, Lrud;->d:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ltc10;

    .line 124
    .line 125
    iget v0, v0, Ltc10;->a:I

    .line 126
    .line 127
    iget-object v1, p0, Lrud;->a:Lsc10;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lsc10;->a(I)Lkp4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lrud;->e:Ljava/util/Set;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lxfx;JII)V
    .locals 1

    .line 1
    new-instance p1, Ltc10;

    .line 2
    .line 3
    invoke-direct {p1, p4}, Ltc10;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrud;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lrud;->a:Lsc10;

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Lsc10;->b(I)Ljp4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Lr1r;

    .line 26
    .line 27
    invoke-direct {p0, p5}, Lr1r;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lq1r;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lq1r;->a(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void

    .line 61
    :cond_2
    const-string p0, "Check failed."

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p0, "Required value was null."

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrud;->b:Lpud;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpud;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrud;->c:Lq1r;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq1r;->close()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrud;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lq1r;

    .line 52
    .line 53
    invoke-virtual {v1}, Lq1r;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final m(Lxfx;JJ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxud;

    .line 5
    .line 6
    iget-object v6, p0, Lrud;->e:Ljava/util/Set;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lxud;-><init>(Lxfx;JJLjava/util/Set;)V

    .line 12
    .line 13
    .line 14
    move-wide v5, v4

    .line 15
    move-wide v3, v2

    .line 16
    iget-object v2, p0, Lrud;->c:Lq1r;

    .line 17
    .line 18
    iget-object v9, v0, Lxud;->d:Luud;

    .line 19
    .line 20
    move-wide v7, v3

    .line 21
    invoke-virtual/range {v2 .. v9}, Lq1r;->d(JJJLo1r;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lxud;->e:Ljava/util/List;

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p3, 0x0

    .line 34
    :goto_0
    if-ge p3, p2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    move-object v9, p4

    .line 41
    check-cast v9, Lvud;

    .line 42
    .line 43
    iget p4, v9, Lvud;->p:I

    .line 44
    .line 45
    new-instance p5, Ltc10;

    .line 46
    .line 47
    invoke-direct {p5, p4}, Ltc10;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lrud;->d:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {p4, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const-string p5, "Required value was null."

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    check-cast p4, Ljava/util/Map;

    .line 61
    .line 62
    iget v2, v9, Lvud;->q:I

    .line 63
    .line 64
    new-instance v7, Lr1r;

    .line 65
    .line 66
    invoke-direct {v7, v2}, Lr1r;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eqz p4, :cond_1

    .line 74
    .line 75
    move-object v2, p4

    .line 76
    check-cast v2, Lq1r;

    .line 77
    .line 78
    move-wide v7, v5

    .line 79
    invoke-virtual/range {v2 .. v9}, Lq1r;->d(JJJLo1r;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lxfx;->M()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    iget p5, v9, Lvud;->p:I

    .line 91
    .line 92
    new-instance v7, Ltc10;

    .line 93
    .line 94
    invoke-direct {v7, p5}, Ltc10;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-nez p4, :cond_0

    .line 102
    .line 103
    iget-wide p4, v0, Lxud;->a:J

    .line 104
    .line 105
    invoke-virtual {v2, p4, p5}, Lq1r;->a(J)V

    .line 106
    .line 107
    .line 108
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {p5}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-static {p5}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    new-instance p1, Lsud;

    .line 120
    .line 121
    invoke-direct {p1, v0}, Lsud;-><init>(Lxud;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Lxfx;->O()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lrud;->b:Lpud;

    .line 131
    .line 132
    invoke-interface {v1}, Lxfx;->b()Lgfx;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p2}, Lpud;->a(Lgfx;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p1}, Lsud;->a()Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final p(Lxfx;JLtfx;)V
    .locals 2

    .line 1
    new-instance v0, Lz1r;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz1r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrud;->c:Lq1r;

    .line 9
    .line 10
    invoke-virtual {v1, p2, p3, v0}, Lq1r;->b(JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Ltfx;->k()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Lxfx;->M()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ltc10;

    .line 42
    .line 43
    iget v0, p4, Ltc10;->a:I

    .line 44
    .line 45
    iget-object v0, p0, Lrud;->d:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Ljava/util/Map;

    .line 52
    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lq1r;

    .line 75
    .line 76
    invoke-virtual {v0, p2, p3}, Lq1r;->a(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-void
.end method

.method public final q(Lxfx;JLb60;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrud;->c:Lq1r;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4}, Lq1r;->b(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lgfx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrud;->b:Lpud;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lpud;->a(Lgfx;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
