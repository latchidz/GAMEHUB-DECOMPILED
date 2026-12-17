.class public final Lw7o;
.super Landroidx/compose/ui/layout/Placeable;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;
.implements Ltw;
.implements Lmap;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Lv7o;

.field public final E:Lv7o;

.field public F:F

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public J:J

.field public K:F

.field public final L:Lv7o;

.field public M:Z

.field public final f:Lmkl;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lgkl;

.field public m:Z

.field public n:J

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Ljkl;

.field public final z:Ljgp;


# direct methods
.method public constructor <init>(Lmkl;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Placeable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7o;->f:Lmkl;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lw7o;->h:I

    .line 10
    .line 11
    iput p1, p0, Lw7o;->i:I

    .line 12
    .line 13
    sget-object p1, Lgkl;->c:Lgkl;

    .line 14
    .line 15
    iput-object p1, p0, Lw7o;->l:Lgkl;

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lw7o;->n:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lw7o;->r:Z

    .line 27
    .line 28
    new-instance v1, Ljkl;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Ljkl;-><init>(Ltw;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lw7o;->y:Ljkl;

    .line 35
    .line 36
    new-instance v1, Ljgp;

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    new-array v3, v3, [Lw7o;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lw7o;->z:Ljgp;

    .line 46
    .line 47
    iput-boolean v0, p0, Lw7o;->A:Z

    .line 48
    .line 49
    const/16 v8, 0xf

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p0, Lw7o;->C:J

    .line 61
    .line 62
    new-instance v1, Lv7o;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lv7o;-><init>(Lw7o;B)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lw7o;->D:Lv7o;

    .line 68
    .line 69
    new-instance v1, Lv7o;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lv7o;-><init>(Lw7o;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lw7o;->E:Lv7o;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lw7o;->J:J

    .line 81
    .line 82
    new-instance p1, Lv7o;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p1, p0, v0}, Lv7o;-><init>(Lw7o;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lw7o;->L:Lv7o;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    .line 1
    iget p0, p0, Lw7o;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final R(Low;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Likl;->G:Lmkl;

    .line 13
    .line 14
    iget-object v1, v1, Lmkl;->d:Lekl;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lekl;->a:Lekl;

    .line 19
    .line 20
    iget-object v4, p0, Lw7o;->y:Ljkl;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Ljkl;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 29
    .line 30
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Likl;->G:Lmkl;

    .line 37
    .line 38
    iget-object v2, v1, Lmkl;->d:Lekl;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lekl;->c:Lekl;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Ljkl;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lw7o;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lqfn;->R(Low;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lw7o;->m:Z

    .line 58
    .line 59
    return p1
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7o;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Likl;->d0(Likl;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Ljkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7o;->y:Ljkl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()Ltw;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final g0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lw7o;->s0(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lh4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->F()Ljgp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Ljgp;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Likl;

    .line 19
    .line 20
    iget-object v2, v2, Likl;->G:Lmkl;

    .line 21
    .line 22
    iget-object v2, v2, Lmkl;->p:Lw7o;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lw7o;->s0(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lqfn;->l:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lqfn;->l:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lw7o;->M:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw7o;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lw7o;->y:Ljkl;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljkl;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lw7o;->w:Z

    .line 10
    .line 11
    iget-object v3, p0, Lw7o;->f:Lmkl;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v3, Lmkl;->a:Likl;

    .line 17
    .line 18
    invoke-virtual {v2}, Likl;->F()Ljgp;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Ljgp;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_4

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Likl;

    .line 32
    .line 33
    invoke-virtual {v7}, Likl;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v7, Likl;->G:Lmkl;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7}, Likl;->w()Lgkl;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v10, Lgkl;->a:Lgkl;

    .line 46
    .line 47
    if-ne v8, v10, :cond_3

    .line 48
    .line 49
    iget-object v8, v9, Lmkl;->p:Lw7o;

    .line 50
    .line 51
    iget-boolean v10, v8, Lw7o;->j:Z

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    iget-wide v10, v8, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 56
    .line 57
    new-instance v8, Landroidx/compose/ui/unit/Constraints;

    .line 58
    .line 59
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget-object v10, v7, Likl;->C:Lgkl;

    .line 67
    .line 68
    sget-object v11, Lgkl;->c:Lgkl;

    .line 69
    .line 70
    if-ne v10, v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Likl;->j()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v7, v9, Lmkl;->p:Lw7o;

    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-virtual {v7, v8, v9}, Lw7o;->t0(J)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v7, v4

    .line 87
    :goto_2
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iget-object v7, v3, Lmkl;->a:Likl;

    .line 90
    .line 91
    const/4 v8, 0x7

    .line 92
    invoke-static {v7, v4, v8}, Likl;->d0(Likl;ZI)V

    .line 93
    .line 94
    .line 95
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-boolean v2, p0, Lw7o;->x:Z

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    iget-boolean v2, p0, Lw7o;->m:Z

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lw7o;->w()Lhrj;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-boolean v2, v2, Lqfn;->o:Z

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    iget-boolean v2, p0, Lw7o;->w:Z

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    :cond_5
    iput-boolean v4, p0, Lw7o;->w:Z

    .line 119
    .line 120
    iget-object v2, v3, Lmkl;->d:Lekl;

    .line 121
    .line 122
    sget-object v5, Lekl;->c:Lekl;

    .line 123
    .line 124
    iput-object v5, v3, Lmkl;->d:Lekl;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lmkl;->g(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Lmkl;->a:Likl;

    .line 130
    .line 131
    invoke-static {v5}, Llkl;->a(Likl;)Le3r;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, La30;

    .line 136
    .line 137
    invoke-virtual {v6}, La30;->getSnapshotObserver()Lj3r;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v6, Lj3r;->e:Lkhq;

    .line 142
    .line 143
    iget-object v6, v6, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 144
    .line 145
    iget-object v8, p0, Lw7o;->E:Lv7o;

    .line 146
    .line 147
    invoke-virtual {v6, v5, v8, v7}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v3, Lmkl;->d:Lekl;

    .line 151
    .line 152
    iput-boolean v4, p0, Lw7o;->x:Z

    .line 153
    .line 154
    :cond_6
    iget-boolean v2, v1, Ljkl;->d:Z

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iput-boolean v0, v1, Ljkl;->e:Z

    .line 159
    .line 160
    :cond_7
    iget-boolean v0, v1, Ljkl;->b:Z

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Ljkl;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Ljkl;->g()V

    .line 171
    .line 172
    .line 173
    :cond_8
    iput-boolean v4, p0, Lw7o;->B:Z

    .line 174
    .line 175
    return-void
.end method

.method public final m0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-virtual {v1}, Likl;->l0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lw7o;->A:Z

    .line 9
    .line 10
    iget-object v2, p0, Lw7o;->z:Ljgp;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljgp;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Lmkl;->a:Likl;

    .line 20
    .line 21
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Ljgp;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Likl;

    .line 36
    .line 37
    iget v7, v2, Ljgp;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Likl;->G:Lmkl;

    .line 42
    .line 43
    iget-object v6, v6, Lmkl;->p:Lw7o;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Likl;->G:Lmkl;

    .line 50
    .line 51
    iget-object v6, v6, Lmkl;->p:Lw7o;

    .line 52
    .line 53
    iget-object v7, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Likl;->s()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljfp;

    .line 67
    .line 68
    iget-object v0, v0, Ljfp;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljgp;

    .line 71
    .line 72
    iget v0, v0, Ljgp;->c:I

    .line 73
    .line 74
    iget v1, v2, Ljgp;->c:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Ljgp;->l(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lw7o;->A:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Ljgp;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final maxIntrinsicHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-static {v1}, Lng60;->u(Likl;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lmkl;->q:Lvfn;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvfn;->maxIntrinsicHeight(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw7o;->p0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final maxIntrinsicWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-static {v1}, Lng60;->u(Likl;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lmkl;->q:Lvfn;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvfn;->maxIntrinsicWidth(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw7o;->p0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;
    .locals 5

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    iget-object v2, v0, Lmkl;->a:Likl;

    .line 6
    .line 7
    iget-object v3, v1, Likl;->C:Lgkl;

    .line 8
    .line 9
    sget-object v4, Lgkl;->c:Lgkl;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Likl;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lng60;->u(Likl;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lmkl;->q:Lvfn;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lvfn;->j:Lgkl;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lvfn;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Likl;->G:Lmkl;

    .line 39
    .line 40
    iget-object v1, p0, Lw7o;->l:Lgkl;

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v2, Likl;->E:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Lmkl;->d:Lekl;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    sget-object v0, Lgkl;->b:Lgkl;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p0, v0, Lmkl;->d:Lekl;

    .line 69
    .line 70
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 71
    .line 72
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lgkl;->a:Lgkl;

    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Lw7o;->l:Lgkl;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Lw7o;->l:Lgkl;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Lw7o;->t0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final minIntrinsicHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-static {v1}, Lng60;->u(Likl;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lmkl;->q:Lvfn;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvfn;->minIntrinsicHeight(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw7o;->p0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final minIntrinsicWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-static {v1}, Lng60;->u(Likl;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lmkl;->q:Lvfn;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvfn;->minIntrinsicWidth(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw7o;->p0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw7o;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lw7o;->t:Z

    .line 5
    .line 6
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 7
    .line 8
    iget-object v2, p0, Lmkl;->a:Likl;

    .line 9
    .line 10
    iget-object v3, v2, Likl;->F:Lv0q;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lv0q;->c:Lhrj;

    .line 15
    .line 16
    invoke-virtual {v0}, La1q;->Y0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Llkl;->a(Likl;)Le3r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, La30;

    .line 24
    .line 25
    invoke-virtual {v0}, La30;->getRectManager()Ll0x;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ll0x;->g(Likl;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Likl;->v()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v0, 0x6

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Likl;->d0(Likl;ZI)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, v2, Likl;->G:Lmkl;

    .line 46
    .line 47
    iget-boolean p0, p0, Lmkl;->e:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Likl;->b0(Likl;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p0, v3, Lv0q;->d:La1q;

    .line 55
    .line 56
    iget-object v0, v3, Lv0q;->c:Lhrj;

    .line 57
    .line 58
    iget-object v0, v0, La1q;->v:La1q;

    .line 59
    .line 60
    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-boolean v1, p0, La1q;->S:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, La1q;->U0()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, La1q;->v:La1q;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v2}, Likl;->F()Ljgp;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 83
    .line 84
    iget p0, p0, Ljgp;->c:I

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_2
    if-ge v1, p0, :cond_5

    .line 88
    .line 89
    aget-object v2, v0, v1

    .line 90
    .line 91
    check-cast v2, Likl;

    .line 92
    .line 93
    invoke-virtual {v2}, Likl;->A()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v4, 0x7fffffff

    .line 98
    .line 99
    .line 100
    if-eq v3, v4, :cond_4

    .line 101
    .line 102
    iget-object v3, v2, Likl;->G:Lmkl;

    .line 103
    .line 104
    iget-object v3, v3, Lmkl;->p:Lw7o;

    .line 105
    .line 106
    invoke-virtual {v3}, Lw7o;->n0()V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Likl;->e0(Likl;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw7o;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lw7o;->t:Z

    .line 7
    .line 8
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 9
    .line 10
    iget-object v1, p0, Lmkl;->a:Likl;

    .line 11
    .line 12
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 13
    .line 14
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, La30;

    .line 19
    .line 20
    invoke-virtual {v1}, La30;->getRectManager()Ll0x;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Ll0x;->h(Likl;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Likl;->F:Lv0q;

    .line 28
    .line 29
    iget-object v2, v1, Lv0q;->d:La1q;

    .line 30
    .line 31
    iget-object v1, v1, Lv0q;->c:Lhrj;

    .line 32
    .line 33
    iget-object v1, v1, La1q;->v:La1q;

    .line 34
    .line 35
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, La1q;->a1()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, La1q;->f1()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, La1q;->v:La1q;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Likl;->F()Ljgp;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    iget p0, p0, Ljgp;->c:I

    .line 59
    .line 60
    :goto_1
    if-ge v0, p0, :cond_1

    .line 61
    .line 62
    aget-object v2, v1, v0

    .line 63
    .line 64
    check-cast v2, Likl;

    .line 65
    .line 66
    iget-object v2, v2, Likl;->G:Lmkl;

    .line 67
    .line 68
    iget-object v2, v2, Lmkl;->p:Lw7o;

    .line 69
    .line 70
    invoke-virtual {v2}, Lw7o;->o0()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Likl;->d0(Likl;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 11
    .line 12
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Likl;->C:Lgkl;

    .line 19
    .line 20
    sget-object v2, Lgkl;->c:Lgkl;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Likl;->G:Lmkl;

    .line 25
    .line 26
    iget-object v1, v1, Lmkl;->d:Lekl;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Likl;->C:Lgkl;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lgkl;->b:Lgkl;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lgkl;->a:Lgkl;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Likl;->C:Lgkl;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw7o;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lw7o;->f:Lmkl;

    .line 5
    .line 6
    iget-object v2, v1, Lmkl;->a:Likl;

    .line 7
    .line 8
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lw7o;->w()Lhrj;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, La1q;->G:F

    .line 17
    .line 18
    iget-object v1, v1, Lmkl;->a:Likl;

    .line 19
    .line 20
    iget-object v4, v1, Likl;->F:Lv0q;

    .line 21
    .line 22
    iget-object v5, v4, Lv0q;->d:La1q;

    .line 23
    .line 24
    iget-object v4, v4, Lv0q;->c:Lhrj;

    .line 25
    .line 26
    :goto_0
    if-eq v5, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v5, Lzjl;

    .line 32
    .line 33
    iget v6, v5, La1q;->G:F

    .line 34
    .line 35
    add-float/2addr v3, v6

    .line 36
    iget-object v5, v5, La1q;->v:La1q;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v4, p0, Lw7o;->F:F

    .line 40
    .line 41
    cmpg-float v4, v3, v4

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput v3, p0, Lw7o;->F:F

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Likl;->W()V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Likl;->J()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw7o;->w()Lhrj;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v3, v3, Lqfn;->o:Z

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_8

    .line 66
    .line 67
    iget-boolean v3, p0, Lw7o;->t:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v5, p0, Lw7o;->y:Ljkl;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljkl;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lw7o;->n0()V

    .line 80
    .line 81
    .line 82
    :cond_5
    if-nez v3, :cond_7

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2}, Likl;->J()V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-boolean v1, p0, Lw7o;->g:Z

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Likl;->c0(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    iget-object v1, v1, Likl;->F:Lv0q;

    .line 100
    .line 101
    iget-object v1, v1, Lv0q;->c:Lhrj;

    .line 102
    .line 103
    invoke-virtual {v1}, La1q;->Y0()V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iget-object v1, v2, Likl;->G:Lmkl;

    .line 109
    .line 110
    iget-boolean v2, p0, Lw7o;->g:Z

    .line 111
    .line 112
    if-nez v2, :cond_b

    .line 113
    .line 114
    iget-object v2, v1, Lmkl;->d:Lekl;

    .line 115
    .line 116
    sget-object v3, Lekl;->c:Lekl;

    .line 117
    .line 118
    if-ne v2, v3, :cond_b

    .line 119
    .line 120
    iget v2, p0, Lw7o;->i:I

    .line 121
    .line 122
    const v3, 0x7fffffff

    .line 123
    .line 124
    .line 125
    if-ne v2, v3, :cond_9

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 129
    .line 130
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget v2, v1, Lmkl;->i:I

    .line 134
    .line 135
    iput v2, p0, Lw7o;->i:I

    .line 136
    .line 137
    add-int/2addr v2, v0

    .line 138
    iput v2, v1, Lmkl;->i:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    iput v4, p0, Lw7o;->i:I

    .line 142
    .line 143
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lw7o;->m()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final r0(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v0, v6, Lmkl;->a:Likl;

    .line 4
    .line 5
    iget-object v1, v6, Lmkl;->a:Likl;

    .line 6
    .line 7
    iget-boolean v0, v0, Likl;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lekl;->c:Lekl;

    .line 17
    .line 18
    iput-object v0, v6, Lmkl;->d:Lekl;

    .line 19
    .line 20
    iput-wide p1, p0, Lw7o;->n:J

    .line 21
    .line 22
    iput p3, p0, Lw7o;->q:F

    .line 23
    .line 24
    iput-object p4, p0, Lw7o;->o:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p5, p0, Lw7o;->p:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lw7o;->G:Z

    .line 30
    .line 31
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lw7o;->w:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Lw7o;->t:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lmkl;->a()La1q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, La1q;->d1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lw7o;->q0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Lw7o;->y:Ljkl;

    .line 64
    .line 65
    iput-boolean v0, v7, Ljkl;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lmkl;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lw7o;->H:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iput-wide p1, p0, Lw7o;->J:J

    .line 73
    .line 74
    iput p3, p0, Lw7o;->K:F

    .line 75
    .line 76
    iput-object p5, p0, Lw7o;->I:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 77
    .line 78
    check-cast v2, La30;

    .line 79
    .line 80
    invoke-virtual {v2}, La30;->getSnapshotObserver()Lj3r;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p1, Lj3r;->f:Lkhq;

    .line 85
    .line 86
    iget-object p1, p1, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 87
    .line 88
    iget-object p3, p0, Lw7o;->L:Lv7o;

    .line 89
    .line 90
    invoke-virtual {p1, v1, p3, p2}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lekl;->e:Lekl;

    .line 94
    .line 95
    iput-object p1, v6, Lmkl;->d:Lekl;

    .line 96
    .line 97
    invoke-virtual {v6}, Lmkl;->a()La1q;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-boolean p1, p1, Lqfn;->o:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-boolean p1, v6, Lmkl;->k:Z

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-boolean p1, v6, Lmkl;->j:Z

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Lw7o;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :cond_3
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lw7o;->k:Z

    .line 118
    .line 119
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Likl;->c0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw7o;->f:Lmkl;

    .line 4
    .line 5
    iget-object v2, v1, Lmkl;->a:Likl;

    .line 6
    .line 7
    iget-object v3, v1, Lmkl;->a:Likl;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    iput-boolean v4, v0, Lw7o;->u:Z

    .line 11
    .line 12
    iget-wide v5, v0, Lw7o;->n:J

    .line 13
    .line 14
    move-wide/from16 v7, p1

    .line 15
    .line 16
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lw7o;->o:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    move-object/from16 v9, p4

    .line 26
    .line 27
    if-ne v9, v5, :cond_1

    .line 28
    .line 29
    iget-boolean v5, v0, Lw7o;->M:Z

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    move-object/from16 v9, p4

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-boolean v5, v1, Lmkl;->k:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-boolean v5, v1, Lmkl;->j:Z

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iget-boolean v5, v0, Lw7o;->M:Z

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    :cond_2
    iput-boolean v4, v0, Lw7o;->w:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Lw7o;->M:Z

    .line 54
    .line 55
    :cond_3
    iget-object v5, v1, Lmkl;->q:Lvfn;

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    iget-object v10, v5, Lvfn;->f:Lmkl;

    .line 60
    .line 61
    iget-object v5, v5, Lvfn;->r:Lufn;

    .line 62
    .line 63
    sget-object v11, Lufn;->c:Lufn;

    .line 64
    .line 65
    if-ne v5, v11, :cond_5

    .line 66
    .line 67
    iget-object v5, v10, Lmkl;->a:Likl;

    .line 68
    .line 69
    invoke-static {v5}, Lng60;->u(Likl;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iput-boolean v4, v10, Lmkl;->c:Z

    .line 77
    .line 78
    :cond_5
    :goto_1
    iget-object v5, v1, Lmkl;->q:Lvfn;

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v5}, Lvfn;->m0()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v1}, Lmkl;->a()La1q;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, La1q;->w:La1q;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v4, v4, Lqfn;->p:Landroidx/compose/ui/layout/m;

    .line 97
    .line 98
    :goto_2
    move-object v10, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-static {v3}, Llkl;->a(Likl;)Le3r;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, La30;

    .line 105
    .line 106
    invoke-virtual {v4}, La30;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iget-object v11, v1, Lmkl;->q:Lvfn;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Likl;->z()Likl;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    iget-object v3, v3, Likl;->G:Lmkl;

    .line 123
    .line 124
    iput v6, v3, Lmkl;->h:I

    .line 125
    .line 126
    :cond_7
    const v3, 0x7fffffff

    .line 127
    .line 128
    .line 129
    iput v3, v11, Lvfn;->i:I

    .line 130
    .line 131
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const/4 v15, 0x4

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iget-object v1, v1, Lmkl;->q:Lvfn;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-boolean v1, v1, Lvfn;->l:Z

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    const-string v1, "Error: Placement happened before lookahead."

    .line 155
    .line 156
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual/range {p0 .. p5}, Lw7o;->r0(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_4
    invoke-virtual {v2, v0}, Likl;->g0(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    throw v0
.end method

.method public final t0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    iget-object v2, v0, Lmkl;->a:Likl;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Likl;->Q:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lwqj;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Llkl;->a(Likl;)Le3r;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Likl;->E:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Likl;->E:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Likl;->E:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Likl;->v()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, La30;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, La30;->g(Likl;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Likl;->f0()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lw7o;->y:Ljkl;

    .line 71
    .line 72
    iput-boolean v7, v3, Ljkl;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Likl;->F()Ljgp;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, Ljgp;->c:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, Likl;

    .line 88
    .line 89
    iget-object v8, v8, Likl;->G:Lmkl;

    .line 90
    .line 91
    iget-object v8, v8, Lmkl;->p:Lw7o;

    .line 92
    .line 93
    iget-object v8, v8, Lw7o;->y:Ljkl;

    .line 94
    .line 95
    iput-boolean v7, v8, Ljkl;->c:Z

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-boolean v6, p0, Lw7o;->j:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Placeable;->l0(J)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lmkl;->d:Lekl;

    .line 112
    .line 113
    sget-object v8, Lekl;->e:Lekl;

    .line 114
    .line 115
    if-ne v5, v8, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 119
    .line 120
    invoke-static {v5}, Lwqj;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-wide p1, p0, Lw7o;->C:J

    .line 124
    .line 125
    sget-object p1, Lekl;->a:Lekl;

    .line 126
    .line 127
    iput-object p1, v0, Lmkl;->d:Lekl;

    .line 128
    .line 129
    iput-boolean v7, p0, Lw7o;->v:Z

    .line 130
    .line 131
    invoke-static {v2}, Llkl;->a(Likl;)Le3r;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, La30;

    .line 136
    .line 137
    invoke-virtual {p2}, La30;->getSnapshotObserver()Lj3r;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v5, p0, Lw7o;->D:Lv7o;

    .line 142
    .line 143
    iget-object v9, p2, Lj3r;->c:Lkhq;

    .line 144
    .line 145
    iget-object p2, p2, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 146
    .line 147
    invoke-virtual {p2, v2, v5, v9}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lmkl;->d:Lekl;

    .line 151
    .line 152
    if-ne p2, p1, :cond_7

    .line 153
    .line 154
    iput-boolean v6, p0, Lw7o;->w:Z

    .line 155
    .line 156
    iput-boolean v6, p0, Lw7o;->x:Z

    .line 157
    .line 158
    iput-object v8, v0, Lmkl;->d:Lekl;

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-wide p1, p1, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 165
    .line 166
    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-ne p1, p2, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eq p1, p2, :cond_8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    move v6, v7

    .line 202
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    int-to-long v2, p1

    .line 219
    const/16 p1, 0x20

    .line 220
    .line 221
    shl-long/2addr v2, p1

    .line 222
    int-to-long p1, p2

    .line 223
    const-wide v4, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr p1, v4

    .line 229
    or-long/2addr p1, v2

    .line 230
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Placeable;->k0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    return v6

    .line 238
    :goto_7
    invoke-virtual {v1, p0}, Likl;->g0(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    const/4 p0, 0x0

    .line 242
    throw p0
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object v0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    iget-object v1, p0, Lmkl;->a:Likl;

    .line 6
    .line 7
    invoke-virtual {v0}, Likl;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lmkl;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Likl;->G:Lmkl;

    .line 18
    .line 19
    iget-boolean v0, p0, Lmkl;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lmkl;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 29
    .line 30
    iget-boolean p0, p0, Lw7o;->w:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Likl;->c0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Likl;->F()Ljgp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Ljgp;->c:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Likl;

    .line 50
    .line 51
    iget-object v1, v1, Likl;->G:Lmkl;

    .line 52
    .line 53
    iget-object v1, v1, Lmkl;->p:Lw7o;

    .line 54
    .line 55
    invoke-virtual {v1}, Lw7o;->u0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final w()Lhrj;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7o;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    iget-object p0, p0, Likl;->F:Lv0q;

    .line 6
    .line 7
    iget-object p0, p0, Lv0q;->c:Lhrj;

    .line 8
    .line 9
    return-object p0
.end method
