.class public final Lx5e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lete;

.field public final b:Lw5e;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ln130;

.field public e:J

.field public final f:Ldd10;

.field public g:Ljava/lang/String;

.field public h:Lyc30;

.field public i:Z


# direct methods
.method public constructor <init>(Lete;Lw5e;Lkotlinx/coroutines/CoroutineScope;Ln130;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx5e;->a:Lete;

    .line 14
    .line 15
    iput-object p2, p0, Lx5e;->b:Lw5e;

    .line 16
    .line 17
    iput-object p3, p0, Lx5e;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-object p4, p0, Lx5e;->d:Ln130;

    .line 20
    .line 21
    new-instance p1, Ldd10;

    .line 22
    .line 23
    invoke-direct {p1}, Ldd10;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lx5e;->f:Ldd10;

    .line 27
    .line 28
    return-void
.end method

.method public static t(Lx5e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lf1f;->X:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lx5e;->d(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lx5e;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Lf1f;->c:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lx5e;->b:Lw5e;

    .line 13
    .line 14
    iget-object p0, p0, Lw5e;->a:Lhiz;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lhiz;->a:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyqe;->t0:Lapf;

    .line 6
    .line 7
    sget-object v0, Lapf;->f:Lapf;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "imported"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "official"

    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lyqe;->t0:Lapf;

    .line 11
    .line 12
    sget-object v1, Lapf;->f:Lapf;

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    const-string p0, "imported_game"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkpf;

    .line 40
    .line 41
    iget p1, p1, Lkpf;->g:I

    .line 42
    .line 43
    sget-object v1, Liil;->l:Liil;

    .line 44
    .line 45
    iget v1, v1, Liil;->a:I

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    const-string v1, "cloud_game"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Liil;->m:Liil;

    .line 61
    .line 62
    iget v1, v1, Liil;->a:I

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    const-string v1, "steam_game"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v1, Liil;->k:Liil;

    .line 79
    .line 80
    iget v1, v1, Liil;->a:I

    .line 81
    .line 82
    if-ne p1, v1, :cond_1

    .line 83
    .line 84
    const-string p1, "pc_game"

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x3e

    .line 98
    .line 99
    const-string v1, "|"

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final d(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lyqe;->t0:Lapf;

    .line 11
    .line 12
    sget-object v1, Lapf;->f:Lapf;

    .line 13
    .line 14
    const-string v2, "pc_import"

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkpf;

    .line 44
    .line 45
    iget p1, p1, Lkpf;->g:I

    .line 46
    .line 47
    sget-object v1, Liil;->l:Liil;

    .line 48
    .line 49
    iget v1, v1, Liil;->a:I

    .line 50
    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    const-string p1, "cloud"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v1, Liil;->m:Liil;

    .line 66
    .line 67
    iget v1, v1, Liil;->a:I

    .line 68
    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    const-string p1, "pc_steam"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v1, Liil;->n:Liil;

    .line 84
    .line 85
    iget v1, v1, Liil;->a:I

    .line 86
    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    const-string p1, "pc_epic"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    sget-object v1, Liil;->o:Liil;

    .line 102
    .line 103
    iget v1, v1, Liil;->a:I

    .line 104
    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    const-string p1, "pc_gog"

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    sget-object v1, Liil;->k:Liil;

    .line 120
    .line 121
    iget v1, v1, Liil;->a:I

    .line 122
    .line 123
    if-ne p1, v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const/4 v6, 0x0

    .line 136
    const/16 v7, 0x3e

    .line 137
    .line 138
    const-string v1, "|"

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final e()Lyqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5e;->a:Lete;

    .line 2
    .line 3
    invoke-virtual {p0}, Lete;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyqe;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lyqe;->f:Lhiz;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lx5e;->b:Lw5e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget p0, v1, Lhiz;->a:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lyqe;->a:Lf1f;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget p0, p0, Lf1f;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, v3, Lw5e;->a:Lhiz;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget p0, p0, Lhiz;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p0, v2

    .line 42
    :goto_1
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_3

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    :cond_3
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const-string v1, "game_id"

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p0, v3, Lw5e;->e:Lu5e;

    .line 71
    .line 72
    sget-object v1, Lu5e;->b:Lu5e;

    .line 73
    .line 74
    if-eq p0, v1, :cond_5

    .line 75
    .line 76
    const-string v1, "source_page"

    .line 77
    .line 78
    iget-object p0, p0, Lu5e;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyqe;->d0:Linf;

    .line 6
    .line 7
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lyqe;->e0:Lr3e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lr3e;->a:Lt3e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Linf;->f:Lv8;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v2

    .line 26
    :goto_1
    sget-object v4, Lv8;->c:Lv8;

    .line 27
    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    const-string p0, "login_steam"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v3, v0, Linf;->f:Lv8;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v3, v2

    .line 39
    :goto_2
    sget-object v4, Lv8;->d:Lv8;

    .line 40
    .line 41
    if-ne v3, v4, :cond_4

    .line 42
    .line 43
    const-string p0, "login_epic"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v3, v0, Linf;->f:Lv8;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    move-object v3, v2

    .line 52
    :goto_3
    sget-object v4, Lv8;->e:Lv8;

    .line 53
    .line 54
    if-ne v3, v4, :cond_6

    .line 55
    .line 56
    const-string p0, "login_gog"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_6
    if-eqz v0, :cond_7

    .line 60
    .line 61
    iget-object v3, v0, Linf;->f:Lv8;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_7
    move-object v3, v2

    .line 65
    :goto_4
    sget-object v4, Lv8;->i:Lv8;

    .line 66
    .line 67
    if-ne v3, v4, :cond_8

    .line 68
    .line 69
    const-string p0, "buy_game"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_8
    if-eqz v0, :cond_9

    .line 73
    .line 74
    iget-object v2, v0, Linf;->f:Lv8;

    .line 75
    .line 76
    :cond_9
    sget-object v0, Lv8;->h:Lv8;

    .line 77
    .line 78
    if-ne v2, v0, :cond_a

    .line 79
    .line 80
    const-string p0, "content_unavailable"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_a
    sget-object v0, Lt3e;->a:Lt3e;

    .line 84
    .line 85
    if-ne v1, v0, :cond_b

    .line 86
    .line 87
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-boolean p0, p0, Lyqe;->h:Z

    .line 92
    .line 93
    if-eqz p0, :cond_b

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_b
    if-ne v1, v0, :cond_c

    .line 97
    .line 98
    const-string p0, "get_game"

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_c
    sget-object p0, Lt3e;->b:Lt3e;

    .line 102
    .line 103
    if-eq v1, p0, :cond_e

    .line 104
    .line 105
    sget-object p0, Lt3e;->c:Lt3e;

    .line 106
    .line 107
    if-eq v1, p0, :cond_e

    .line 108
    .line 109
    sget-object p0, Lt3e;->d:Lt3e;

    .line 110
    .line 111
    if-eq v1, p0, :cond_e

    .line 112
    .line 113
    sget-object p0, Lt3e;->e:Lt3e;

    .line 114
    .line 115
    if-eq v1, p0, :cond_e

    .line 116
    .line 117
    sget-object p0, Lt3e;->g:Lt3e;

    .line 118
    .line 119
    if-ne v1, p0, :cond_d

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_d
    const-string p0, "launch"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_e
    :goto_5
    const-string p0, "download"

    .line 126
    .line 127
    return-object p0
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lyqe;->n:Lfse;

    .line 9
    .line 10
    invoke-static {p1}, Lfmp;->v0(Lfse;)Lyc30;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lx5e;->f:Ldd10;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ldd10;->d(Lyc30;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lx5e;->h:Lyc30;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p1, p0, Lx5e;->h:Lyc30;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lyqe;->n:Lfse;

    .line 37
    .line 38
    sget-object v1, Lfse;->a:Lfse;

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    return-void

    .line 44
    :cond_3
    :goto_1
    new-instance v0, Lzc30;

    .line 45
    .line 46
    new-instance v1, Lad30;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/16 v2, 0x3c

    .line 50
    .line 51
    const-string v4, "tabs"

    .line 52
    .line 53
    const-string v5, "tab_view"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lxc30;->d:Lxc30;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1, v2}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lx5e;->f()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x2

    .line 69
    iget-object p0, p0, Lx5e;->d:Ln130;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p0, v0, v2, p1, v1}, Ld9r;->q1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    new-instance v0, Lad30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lx5e;->b:Lw5e;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lfmp;->w0(Lyqe;Lw5e;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v1, 0x38

    .line 15
    .line 16
    const-string v3, "primary"

    .line 17
    .line 18
    const-string v4, "cloud_action"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "game_id"

    .line 24
    .line 25
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lyqe;->a:Lf1f;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lf1f;->X:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0, v2}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "game_type"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "game_source"

    .line 56
    .line 57
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "detail_instant_play_click"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, v1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "game_id"

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lyqe;->a:Lf1f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lf1f;->X:Ljava/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {p0, v1}, Lx5e;->d(Ljava/util/List;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "game_type"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v3, -0x4226dc4d

    .line 47
    .line 48
    .line 49
    if-eq v1, v3, :cond_5

    .line 50
    .line 51
    const v3, 0x551ac888

    .line 52
    .line 53
    .line 54
    if-eq v1, v3, :cond_3

    .line 55
    .line 56
    const v3, 0x75cb9b3b

    .line 57
    .line 58
    .line 59
    if-eq v1, v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "get_game"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v2, "get"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v1, "download"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v2, "install"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const-string v1, "launch"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 96
    .line 97
    const-string p1, "button_status"

    .line 98
    .line 99
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    new-instance v1, Lad30;

    .line 107
    .line 108
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v2, p0, Lx5e;->b:Lw5e;

    .line 113
    .line 114
    invoke-static {p1, v2}, Lfmp;->w0(Lyqe;Lw5e;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v3, 0x0

    .line 119
    const/16 v2, 0x38

    .line 120
    .line 121
    const-string v4, "primary"

    .line 122
    .line 123
    const-string v5, "game_action"

    .line 124
    .line 125
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Ljava/util/Collection;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    new-array p1, p1, [Lkotlin/Pair;

    .line 132
    .line 133
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, [Lkotlin/Pair;

    .line 138
    .line 139
    array-length v0, p1

    .line 140
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, [Lkotlin/Pair;

    .line 145
    .line 146
    const-string v0, "game_launch_click"

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0, p1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final k(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lad30;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v1, 0x34

    .line 5
    .line 6
    const-string v3, "media"

    .line 7
    .line 8
    const-string v4, "media_select"

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "game_id"

    .line 15
    .line 16
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lyqe;->a:Lf1f;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lf1f;->X:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, v1}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "game_type"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "game_source"

    .line 47
    .line 48
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "target_media"

    .line 57
    .line 58
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    filled-new-array {p1, v1, v2, p2}, [Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "media_switch_click"

    .line 67
    .line 68
    invoke-virtual {p0, v0, p2, p1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    new-instance v0, Lad30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lx5e;->b:Lw5e;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lfmp;->w0(Lyqe;Lw5e;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v1, 0x38

    .line 15
    .line 16
    const-string v3, "toolbar"

    .line 17
    .line 18
    const-string v4, "more_open"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "game_id"

    .line 24
    .line 25
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lyqe;->a:Lf1f;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lf1f;->X:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0, v2}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "game_type"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "game_source"

    .line 56
    .line 57
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "more_settings_click"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, v1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final m(Lf1f;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lx5e;->e:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-ltz v2, :cond_1

    .line 19
    .line 20
    iput-wide v0, p0, Lx5e;->e:J

    .line 21
    .line 22
    iget v0, p1, Lf1f;->c:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "game_id"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Lf1f;->X:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lx5e;->d(Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "game_type"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lx5e;->b:Lw5e;

    .line 47
    .line 48
    iget-object v1, p0, Lw5e;->e:Lu5e;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    packed-switch v1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lw5e;->e:Lu5e;

    .line 61
    .line 62
    iget-object p0, p0, Lu5e;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    const-string p0, "recent_play"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const-string p0, "explore"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :pswitch_2
    const-string p0, "game_library"

    .line 72
    .line 73
    :goto_0
    const-string v1, "source_page"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {v0, p1, p0}, [Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lpc2;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, [Lkotlin/Pair;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    const-string v0, "game_detail_view"

    .line 94
    .line 95
    invoke-static {v0, p0, p1}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final n()V
    .locals 7

    .line 1
    sget-object v0, Lvqr;->a:Lvqr;

    .line 2
    .line 3
    new-instance v1, Lad30;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lx5e;->b:Lw5e;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lfmp;->w0(Lyqe;Lw5e;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v2, 0x38

    .line 17
    .line 18
    const-string v4, "pc_engine"

    .line 19
    .line 20
    const-string v5, "compatibility"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "game_id"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lyqe;->a:Lf1f;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v3, Lf1f;->X:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0, v3}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "game_type"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "game_source"

    .line 58
    .line 59
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "module_name"

    .line 68
    .line 69
    const-string v6, "compatibility"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    filled-new-array {v0, v3, v4, v5}, [Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "pc_engine_click"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v3, v0}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "client_type"

    .line 93
    .line 94
    const-string v2, "mobile"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lx5e;->d:Ln130;

    .line 105
    .line 106
    const-string v1, "compat_entry_click"

    .line 107
    .line 108
    invoke-interface {p0, v1, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final o(Lane;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lad30;

    .line 5
    .line 6
    iget-object v4, p1, Lane;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lx5e;->b:Lw5e;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lfmp;->w0(Lyqe;Lw5e;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    const-string v3, "more_menu"

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "game_id"

    .line 27
    .line 28
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lyqe;->a:Lf1f;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object p2, p2, Lf1f;->X:Ljava/util/List;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0, p2}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v1, "game_type"

    .line 53
    .line 54
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v1, "game_source"

    .line 59
    .line 60
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "item_name"

    .line 69
    .line 70
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    filled-new-array {p1, p2, v1, v2}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "setting_item_click"

    .line 79
    .line 80
    invoke-virtual {p0, v0, p2, p1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lad30;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v1, 0x38

    .line 5
    .line 6
    const-string v3, "tags"

    .line 7
    .line 8
    const-string v4, "tag_open"

    .line 9
    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "game_id"

    .line 15
    .line 16
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lyqe;->a:Lf1f;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lf1f;->X:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, v1}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "game_type"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "game_source"

    .line 47
    .line 48
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "item_name"

    .line 57
    .line 58
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v3, "tag_type"

    .line 63
    .line 64
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p3, v1, v2, p1, p2}, [Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "tag_click"

    .line 73
    .line 74
    invoke-virtual {p0, v0, p2, p1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lad30;

    .line 2
    .line 3
    const-string v1, "video_"

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lx5e;->b:Lw5e;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lfmp;->w0(Lyqe;Lw5e;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v1, 0x38

    .line 21
    .line 22
    const-string v3, "media"

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "game_id"

    .line 28
    .line 29
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lyqe;->a:Lf1f;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Lf1f;->X:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {p0, v2}, Lx5e;->c(Ljava/util/List;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "game_type"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "game_source"

    .line 60
    .line 61
    invoke-virtual {p0}, Lx5e;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "action_type"

    .line 70
    .line 71
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    filled-new-array {v1, v2, v3, p1}, [Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "video_player_interact"

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, p1}, Lx5e;->v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final varargs r(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 8

    .line 1
    new-instance v0, Lzc30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lyqe;->n:Lfse;

    .line 8
    .line 9
    invoke-static {v1}, Lfmp;->v0(Lfse;)Lyc30;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lxc30;->b:Lxc30;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v1, p3

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    aget-object v3, p3, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "game_id"

    .line 40
    .line 41
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-gtz v4, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lx5e;->f()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Lx5e;->d:Ln130;

    .line 85
    .line 86
    invoke-static {p0, v0, p2, p1}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p1, "pc_import"

    .line 15
    .line 16
    :cond_0
    move-object v2, p1

    .line 17
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lyqe;->a:Lf1f;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lf1f;->a0:Ljava/lang/Integer;

    .line 26
    .line 27
    :goto_0
    move-object v5, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/16 v6, 0x10

    .line 32
    .line 33
    iget-object v0, p0, Lx5e;->d:Ln130;

    .line 34
    .line 35
    const-string v3, "game_detail"

    .line 36
    .line 37
    const-string v4, "game_detail"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lfj70;->g0(Ln130;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u(Lrje;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgje;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lad30;

    .line 9
    .line 10
    check-cast p1, Lgje;

    .line 11
    .line 12
    iget-object p1, p1, Lgje;->a:Lfse;

    .line 13
    .line 14
    invoke-static {p1}, Lfmp;->v0(Lfse;)Lyc30;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v6, v0, Lyc30;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lfse;->f:Lkotlin/enums/EnumEntries;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v2, 0x30

    .line 33
    .line 34
    const-string v4, "tabs"

    .line 35
    .line 36
    const-string v5, "tab_select"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    sget-object v0, Llhe;->a:Llhe;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v1, Lad30;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/16 v2, 0x3c

    .line 55
    .line 56
    const-string v4, "tabs"

    .line 57
    .line 58
    const-string v5, "steam_open"

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    sget-object v0, Lghe;->a:Lghe;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v1, Lad30;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/16 v2, 0x3c

    .line 78
    .line 79
    const-string v4, "toolbar"

    .line 80
    .line 81
    const-string v5, "back"

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_2
    sget-object v0, Lije;->a:Lije;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v1, Lad30;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/16 v2, 0x3c

    .line 101
    .line 102
    const-string v4, "primary"

    .line 103
    .line 104
    const-string v5, "reservation_toggle"

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    sget-object v0, Lkhe;->a:Lkhe;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v1, Lad30;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/16 v2, 0x3c

    .line 124
    .line 125
    const-string v4, "primary"

    .line 126
    .line 127
    const-string v5, "recommended_games"

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_4
    instance-of v0, p1, Lpge;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    new-instance v1, Lad30;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v2, 0x3c

    .line 143
    .line 144
    const-string v4, "download_confirm"

    .line 145
    .line 146
    const-string v5, "confirm"

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    instance-of v0, p1, Lohe;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    new-instance v1, Lad30;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/16 v2, 0x3c

    .line 162
    .line 163
    const-string v4, "download_confirm"

    .line 164
    .line 165
    const-string v5, "play_while_downloading"

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_6
    instance-of v0, p1, Lcie;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    new-instance v1, Lad30;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/16 v2, 0x3c

    .line 181
    .line 182
    const-string v4, "download_confirm"

    .line 183
    .line 184
    const-string v5, "directory_select"

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_7
    instance-of v0, p1, Lwhe;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    new-instance v1, Lad30;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/16 v2, 0x3c

    .line 200
    .line 201
    const-string v4, "download_confirm"

    .line 202
    .line 203
    const-string v5, "directory_remove"

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_8
    instance-of v0, p1, Loje;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    new-instance v1, Lad30;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/16 v2, 0x3c

    .line 219
    .line 220
    const-string v4, "download_confirm"

    .line 221
    .line 222
    const-string v5, "dlc_select"

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_9
    sget-object v0, Laie;->a:Laie;

    .line 231
    .line 232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    new-instance v1, Lad30;

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/16 v2, 0x3c

    .line 242
    .line 243
    const-string v4, "download_confirm"

    .line 244
    .line 245
    const-string v5, "retry"

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_a
    instance-of v0, p1, Luge;

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    new-instance v1, Lad30;

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/16 v2, 0x3c

    .line 261
    .line 262
    const-string v4, "download_tips"

    .line 263
    .line 264
    const-string v5, "confirm"

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_b
    instance-of v0, p1, Lfie;

    .line 273
    .line 274
    const-string v1, "launch_type:"

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    new-instance v2, Lad30;

    .line 279
    .line 280
    check-cast p1, Lfie;

    .line 281
    .line 282
    iget p1, p1, Lfie;->a:I

    .line 283
    .line 284
    invoke-static {p1, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const/4 v4, 0x0

    .line 289
    const/16 v3, 0x38

    .line 290
    .line 291
    const-string v5, "versions"

    .line 292
    .line 293
    const-string v6, "version_apply"

    .line 294
    .line 295
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_0
    move-object v1, v2

    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_c
    instance-of v0, p1, Lmie;

    .line 302
    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    new-instance v2, Lad30;

    .line 306
    .line 307
    check-cast p1, Lmie;

    .line 308
    .line 309
    iget p1, p1, Lmie;->a:I

    .line 310
    .line 311
    invoke-static {p1, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/4 v4, 0x0

    .line 316
    const/16 v3, 0x38

    .line 317
    .line 318
    const-string v5, "versions"

    .line 319
    .line 320
    const-string v6, "version_select"

    .line 321
    .line 322
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_d
    sget-object v0, Lkje;->a:Lkje;

    .line 327
    .line 328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    new-instance v1, Lad30;

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/16 v2, 0x3c

    .line 338
    .line 339
    const-string v4, "versions"

    .line 340
    .line 341
    const-string v5, "version_toggle"

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_e
    instance-of v0, p1, Lgie;

    .line 350
    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    new-instance v1, Lad30;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    const/16 v2, 0x3c

    .line 357
    .line 358
    const-string v4, "versions"

    .line 359
    .line 360
    const-string v5, "branch_select"

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_f
    sget-object v0, Lqge;->a:Lqge;

    .line 369
    .line 370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    new-instance v1, Lad30;

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    const/16 v2, 0x3c

    .line 380
    .line 381
    const-string v4, "steam_store_confirm"

    .line 382
    .line 383
    const-string v5, "confirm"

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_10
    sget-object v0, Lphe;->a:Lphe;

    .line 392
    .line 393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_11

    .line 398
    .line 399
    new-instance v1, Lad30;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    const/16 v2, 0x3c

    .line 403
    .line 404
    const-string v4, "primary"

    .line 405
    .line 406
    const-string v5, "steam_purchase"

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_11
    sget-object v0, Lfje;->a:Lfje;

    .line 415
    .line 416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_12

    .line 421
    .line 422
    new-instance v1, Lad30;

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    const/16 v2, 0x3c

    .line 426
    .line 427
    const-string v4, "account"

    .line 428
    .line 429
    const-string v5, "steam_account_switch"

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_12
    instance-of v0, p1, Lnje;

    .line 438
    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    new-instance v1, Lad30;

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    const/16 v2, 0x3c

    .line 445
    .line 446
    const-string v4, "uninstall_confirm"

    .line 447
    .line 448
    const-string v5, "confirm"

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_5

    .line 455
    .line 456
    :cond_13
    sget-object v0, Lxhe;->a:Lxhe;

    .line 457
    .line 458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_20

    .line 463
    .line 464
    instance-of v0, p1, Lyhe;

    .line 465
    .line 466
    if-eqz v0, :cond_14

    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_14
    sget-object v0, Lrge;->a:Lrge;

    .line 471
    .line 472
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_15

    .line 477
    .line 478
    new-instance v1, Lad30;

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/16 v2, 0x3c

    .line 482
    .line 483
    const-string v4, "update_confirm"

    .line 484
    .line 485
    const-string v5, "confirm"

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_15
    sget-object v0, Lrie;->a:Lrie;

    .line 494
    .line 495
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_16

    .line 500
    .line 501
    new-instance v1, Lad30;

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    const/16 v2, 0x3c

    .line 505
    .line 506
    const-string v4, "dlc"

    .line 507
    .line 508
    const-string v5, "dlc_open"

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :cond_16
    instance-of v0, p1, Lkie;

    .line 517
    .line 518
    if-eqz v0, :cond_18

    .line 519
    .line 520
    new-instance v1, Lad30;

    .line 521
    .line 522
    check-cast p1, Lkie;

    .line 523
    .line 524
    iget-boolean v0, p1, Lkie;->b:Z

    .line 525
    .line 526
    if-eqz v0, :cond_17

    .line 527
    .line 528
    const-string v0, "dlc_enable"

    .line 529
    .line 530
    :goto_1
    move-object v5, v0

    .line 531
    goto :goto_2

    .line 532
    :cond_17
    const-string v0, "dlc_disable"

    .line 533
    .line 534
    goto :goto_1

    .line 535
    :goto_2
    iget p1, p1, Lkie;->a:I

    .line 536
    .line 537
    const-string v0, "steam:"

    .line 538
    .line 539
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const/4 v3, 0x0

    .line 544
    const/16 v2, 0x38

    .line 545
    .line 546
    const-string v4, "dlc"

    .line 547
    .line 548
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_18
    sget-object v0, Lkge;->a:Lkge;

    .line 554
    .line 555
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_19

    .line 560
    .line 561
    new-instance v1, Lad30;

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/16 v2, 0x3c

    .line 565
    .line 566
    const-string v4, "dlc"

    .line 567
    .line 568
    const-string v5, "apply"

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_19
    sget-object v0, Lpie;->a:Lpie;

    .line 577
    .line 578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_1a

    .line 583
    .line 584
    new-instance v1, Lad30;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const/16 v2, 0x3c

    .line 588
    .line 589
    const-string v4, "platforms"

    .line 590
    .line 591
    const-string v5, "platform_open"

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_5

    .line 598
    .line 599
    :cond_1a
    instance-of v0, p1, Ldie;

    .line 600
    .line 601
    const/4 v1, 0x0

    .line 602
    if-eqz v0, :cond_1d

    .line 603
    .line 604
    check-cast p1, Ldie;

    .line 605
    .line 606
    iget-object p1, p1, Ldie;->a:Lqjf;

    .line 607
    .line 608
    iget-object v0, p1, Lqjf;->g:Ljava/lang/String;

    .line 609
    .line 610
    iget p1, p1, Lqjf;->f:I

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_1b

    .line 617
    .line 618
    sget-object v2, Lv5e;->b:Lv5e;

    .line 619
    .line 620
    const/4 v2, -0x1

    .line 621
    if-eq p1, v2, :cond_1b

    .line 622
    .line 623
    goto :goto_3

    .line 624
    :cond_1b
    move-object v0, v1

    .line 625
    :goto_3
    if-eqz v0, :cond_1c

    .line 626
    .line 627
    const-string v1, "platform:"

    .line 628
    .line 629
    const-string v2, ":"

    .line 630
    .line 631
    invoke-static {v1, p1, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :cond_1c
    move-object v7, v1

    .line 636
    new-instance v2, Lad30;

    .line 637
    .line 638
    const/16 v3, 0x38

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    const-string v5, "platforms"

    .line 642
    .line 643
    const-string v6, "platform_select"

    .line 644
    .line 645
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_1d
    instance-of v0, p1, Lbie;

    .line 651
    .line 652
    if-eqz v0, :cond_1e

    .line 653
    .line 654
    new-instance v2, Lad30;

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    const/16 v3, 0x3c

    .line 658
    .line 659
    const-string v5, "cover_edit"

    .line 660
    .line 661
    const-string v6, "save"

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_0

    .line 668
    .line 669
    :cond_1e
    sget-object v0, Lhhe;->a:Lhhe;

    .line 670
    .line 671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_1f

    .line 676
    .line 677
    new-instance v2, Lad30;

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    const/16 v3, 0x3c

    .line 681
    .line 682
    const-string v5, "community"

    .line 683
    .line 684
    const-string v6, "search_open"

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_1f
    instance-of v0, p1, Lnge;

    .line 693
    .line 694
    if-eqz v0, :cond_21

    .line 695
    .line 696
    new-instance v2, Lad30;

    .line 697
    .line 698
    check-cast p1, Lnge;

    .line 699
    .line 700
    iget-object p1, p1, Lnge;->a:Lqwe;

    .line 701
    .line 702
    iget-object v7, p1, Lqwe;->a:Ljava/lang/String;

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    const/16 v3, 0x38

    .line 706
    .line 707
    const-string v5, "extension"

    .line 708
    .line 709
    const-string v6, "extension_open"

    .line 710
    .line 711
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :cond_20
    :goto_4
    new-instance v3, Lad30;

    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    const/16 v4, 0x3c

    .line 720
    .line 721
    const-string v6, "remove_confirm"

    .line 722
    .line 723
    const-string v7, "confirm"

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    invoke-direct/range {v3 .. v8}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    move-object v1, v3

    .line 730
    :cond_21
    :goto_5
    if-eqz v1, :cond_22

    .line 731
    .line 732
    const/4 p1, 0x0

    .line 733
    new-array p1, p1, [Lkotlin/Pair;

    .line 734
    .line 735
    sget-object v0, Lxc30;->b:Lxc30;

    .line 736
    .line 737
    const-string v0, "ui_click"

    .line 738
    .line 739
    invoke-virtual {p0, v1, v0, p1}, Lx5e;->r(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 740
    .line 741
    .line 742
    :cond_22
    return-void
.end method

.method public final varargs v(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 1

    .line 1
    array-length v0, p3

    .line 2
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    check-cast p3, [Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lx5e;->r(Lad30;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Lzc30;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lzc30;->a:Lyc30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lyqe;->n:Lfse;

    .line 8
    .line 9
    invoke-static {v1}, Lfmp;->v0(Lfse;)Lyc30;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lx5e;->f:Ldd10;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ldd10;->d(Lyc30;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ldd10;->b(Lzc30;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lx5e;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    iget-object p0, p0, Lx5e;->d:Ln130;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, p1, v2, v0, v1}, Ld9r;->q1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
