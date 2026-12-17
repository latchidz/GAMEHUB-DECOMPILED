.class public final Lgrj;
.super Lrfn;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final B0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 6
    .line 7
    iget-object p0, p0, Lmkl;->q:Lvfn;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lvfn;->r0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final maxIntrinsicHeight(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->y()Lnm60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnm60;->m()Landroidx/compose/ui/layout/MeasurePolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Likl;

    .line 16
    .line 17
    iget-object v1, p0, Likl;->F:Lv0q;

    .line 18
    .line 19
    iget-object v1, v1, Lv0q;->d:La1q;

    .line 20
    .line 21
    invoke-virtual {p0}, Likl;->q()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/MeasurePolicy;->maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final maxIntrinsicWidth(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->y()Lnm60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnm60;->m()Landroidx/compose/ui/layout/MeasurePolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Likl;

    .line 16
    .line 17
    iget-object v1, p0, Likl;->F:Lv0q;

    .line 18
    .line 19
    iget-object v1, v1, Lv0q;->d:La1q;

    .line 20
    .line 21
    invoke-virtual {p0}, Likl;->q()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/MeasurePolicy;->maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Placeable;->l0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrfn;->u:La1q;

    .line 5
    .line 6
    iget-object v1, v0, La1q;->u:Likl;

    .line 7
    .line 8
    invoke-virtual {v1}, Likl;->F()Ljgp;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Ljgp;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Likl;

    .line 22
    .line 23
    iget-object v4, v4, Likl;->G:Lmkl;

    .line 24
    .line 25
    iget-object v4, v4, Lmkl;->q:Lvfn;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lgkl;->c:Lgkl;

    .line 31
    .line 32
    iput-object v5, v4, Lvfn;->j:Lgkl;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, La1q;->u:Likl;

    .line 38
    .line 39
    iget-object v1, v0, Likl;->w:Landroidx/compose/ui/layout/MeasurePolicy;

    .line 40
    .line 41
    invoke-virtual {v0}, Likl;->q()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Landroidx/compose/ui/layout/MeasurePolicy;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lrfn;->E0(Landroidx/compose/ui/layout/MeasureResult;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final minIntrinsicHeight(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->y()Lnm60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnm60;->m()Landroidx/compose/ui/layout/MeasurePolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Likl;

    .line 16
    .line 17
    iget-object v1, p0, Likl;->F:Lv0q;

    .line 18
    .line 19
    iget-object v1, v1, Lv0q;->d:La1q;

    .line 20
    .line 21
    invoke-virtual {p0}, Likl;->q()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/MeasurePolicy;->minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final minIntrinsicWidth(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->y()Lnm60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnm60;->m()Landroidx/compose/ui/layout/MeasurePolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Likl;

    .line 16
    .line 17
    iget-object v1, p0, Likl;->F:Lv0q;

    .line 18
    .line 19
    iget-object v1, v1, Lv0q;->d:La1q;

    .line 20
    .line 21
    invoke-virtual {p0}, Likl;->q()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/MeasurePolicy;->minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final n0(Low;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object v0, v0, La1q;->u:Likl;

    .line 4
    .line 5
    iget-object v0, v0, Likl;->G:Lmkl;

    .line 6
    .line 7
    iget-object v0, v0, Lmkl;->q:Lvfn;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvfn;->s:Ljkl;

    .line 13
    .line 14
    iget-boolean v2, v0, Lvfn;->k:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lvfn;->f:Lmkl;

    .line 20
    .line 21
    iget-object v4, v2, Lmkl;->d:Lekl;

    .line 22
    .line 23
    sget-object v5, Lekl;->b:Lekl;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iput-boolean v3, v1, Ljkl;->f:Z

    .line 28
    .line 29
    iget-boolean v4, v1, Ljkl;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v2, Lmkl;->f:Z

    .line 34
    .line 35
    iput-boolean v3, v2, Lmkl;->g:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, Ljkl;->g:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lvfn;->w()Lhrj;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lhrj;->d0:Lgrj;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-boolean v2, v2, Lqfn;->o:Z

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0}, Lvfn;->w()Lhrj;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lhrj;->d0:Lgrj;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iput-boolean v3, v4, Lqfn;->o:Z

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Lvfn;->m()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lvfn;->w()Lhrj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lhrj;->d0:Lgrj;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    :goto_2
    iput-boolean v2, v0, Lqfn;->o:Z

    .line 86
    .line 87
    :cond_5
    iget-object v0, v1, Ljkl;->i:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/high16 v0, -0x80000000

    .line 103
    .line 104
    :goto_3
    iget-object p0, p0, Lrfn;->z:Lhfp;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lhfp;->g(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v0
.end method
