.class public final Lvfn;
.super Landroidx/compose/ui/layout/Placeable;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;
.implements Ltw;
.implements Lmap;


# instance fields
.field public final A:Ltfn;

.field public final B:Ltfn;

.field public C:Z

.field public final f:Lmkl;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lgkl;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroidx/compose/ui/unit/Constraints;

.field public o:J

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public r:Lufn;

.field public final s:Ljkl;

.field public final t:Ljgp;

.field public u:Z

.field public v:Z

.field public final w:Ltfn;

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Lmkl;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Placeable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfn;->f:Lmkl;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lvfn;->h:I

    .line 10
    .line 11
    iput v0, p0, Lvfn;->i:I

    .line 12
    .line 13
    sget-object v0, Lgkl;->c:Lgkl;

    .line 14
    .line 15
    iput-object v0, p0, Lvfn;->j:Lgkl;

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lvfn;->o:J

    .line 24
    .line 25
    sget-object v0, Lufn;->c:Lufn;

    .line 26
    .line 27
    iput-object v0, p0, Lvfn;->r:Lufn;

    .line 28
    .line 29
    new-instance v0, Ljkl;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Ljkl;-><init>(Ltw;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvfn;->s:Ljkl;

    .line 36
    .line 37
    new-instance v0, Ljgp;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    new-array v2, v2, [Lvfn;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvfn;->t:Ljgp;

    .line 47
    .line 48
    iput-boolean v1, p0, Lvfn;->u:Z

    .line 49
    .line 50
    new-instance v0, Ltfn;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p0, v2}, Ltfn;-><init>(Lvfn;B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lvfn;->w:Ltfn;

    .line 57
    .line 58
    iput-boolean v1, p0, Lvfn;->x:Z

    .line 59
    .line 60
    iget-object p1, p1, Lmkl;->p:Lw7o;

    .line 61
    .line 62
    iget-object p1, p1, Lw7o;->s:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lvfn;->y:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v6, 0xf

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, p0, Lvfn;->z:J

    .line 77
    .line 78
    new-instance p1, Ltfn;

    .line 79
    .line 80
    invoke-direct {p1, p0, v1}, Ltfn;-><init>(Lvfn;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lvfn;->A:Ltfn;

    .line 84
    .line 85
    new-instance p1, Ltfn;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {p1, p0, v0}, Ltfn;-><init>(Lvfn;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lvfn;->B:Ltfn;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    .line 1
    iget p0, p0, Lvfn;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final R(Low;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lvfn;->f:Lmkl;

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
    sget-object v3, Lekl;->b:Lekl;

    .line 19
    .line 20
    iget-object v4, p0, Lvfn;->s:Ljkl;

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
    sget-object v1, Lekl;->d:Lekl;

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
    iput-boolean v5, p0, Lvfn;->k:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, La1q;->K0()Lrfn;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lqfn;->R(Low;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lvfn;->k:Z

    .line 65
    .line 66
    return p1
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvfn;->y:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Likl;->b0(Likl;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Ljkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lvfn;->s:Ljkl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final g()Ltw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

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
    iget-object p0, p0, Lmkl;->q:Lvfn;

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
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p4, p1, p2, p3}, Lvfn;->s0(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Lh4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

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
    iget-object v2, v2, Lmkl;->q:Lvfn;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3, p1, p2, p4}, Lvfn;->s0(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La1q;->K0()Lrfn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lqfn;->l:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, p0, Lqfn;->l:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvfn;->v:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvfn;->s:Ljkl;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljkl;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lvfn;->f:Lmkl;

    .line 10
    .line 11
    iget-boolean v3, v2, Lmkl;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Lmkl;->a:Likl;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Likl;->F()Ljgp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Ljgp;->c:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Likl;

    .line 32
    .line 33
    iget-object v9, v8, Likl;->G:Lmkl;

    .line 34
    .line 35
    iget-boolean v10, v9, Lmkl;->e:Z

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Likl;->x()Lgkl;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v10, Lgkl;->a:Lgkl;

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    iget-object v8, v9, Lmkl;->q:Lvfn;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Lmkl;->q:Lvfn;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v9, v9, Lvfn;->n:Landroidx/compose/ui/unit/Constraints;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x0

    .line 60
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {v8, v9, v10}, Lvfn;->t0(J)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    invoke-static {v4, v5, v8}, Likl;->b0(Likl;ZI)V

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lvfn;->w()Lhrj;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lhrj;->d0:Lgrj;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-boolean v6, v2, Lmkl;->g:Z

    .line 90
    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    iget-boolean v6, p0, Lvfn;->k:Z

    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    iget-boolean v6, v3, Lqfn;->o:Z

    .line 98
    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    iget-boolean v6, v2, Lmkl;->f:Z

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    :cond_3
    iput-boolean v5, v2, Lmkl;->f:Z

    .line 106
    .line 107
    iget-object v6, v2, Lmkl;->d:Lekl;

    .line 108
    .line 109
    sget-object v7, Lekl;->d:Lekl;

    .line 110
    .line 111
    iput-object v7, v2, Lmkl;->d:Lekl;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lmkl;->i(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Llkl;->a(Likl;)Le3r;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, La30;

    .line 121
    .line 122
    invoke-virtual {v7}, La30;->getSnapshotObserver()Lj3r;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v7, Lj3r;->h:Lkhq;

    .line 127
    .line 128
    iget-object v7, v7, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 129
    .line 130
    iget-object v9, p0, Lvfn;->w:Ltfn;

    .line 131
    .line 132
    invoke-virtual {v7, v4, v9, v8}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iput-object v6, v2, Lmkl;->d:Lekl;

    .line 136
    .line 137
    iget-boolean v4, v2, Lmkl;->m:Z

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iget-boolean v3, v3, Lqfn;->o:Z

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Lvfn;->requestLayout()V

    .line 146
    .line 147
    .line 148
    :cond_4
    iput-boolean v5, v2, Lmkl;->g:Z

    .line 149
    .line 150
    :cond_5
    iget-boolean v2, v1, Ljkl;->d:Z

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iput-boolean v0, v1, Ljkl;->e:Z

    .line 155
    .line 156
    :cond_6
    iget-boolean v0, v1, Ljkl;->b:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Ljkl;->e()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Ljkl;->g()V

    .line 167
    .line 168
    .line 169
    :cond_7
    iput-boolean v5, p0, Lvfn;->v:Z

    .line 170
    .line 171
    return-void
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    iget-object v0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    invoke-static {v0}, Lng60;->u(Likl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lmkl;->c:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final maxIntrinsicHeight(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvfn;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final maxIntrinsicWidth(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvfn;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;
    .locals 6

    .line 1
    sget-object v0, Lgkl;->c:Lgkl;

    .line 2
    .line 3
    iget-object v1, p0, Lvfn;->f:Lmkl;

    .line 4
    .line 5
    iget-object v2, v1, Lmkl;->a:Likl;

    .line 6
    .line 7
    iget-object v3, v1, Lmkl;->a:Likl;

    .line 8
    .line 9
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Likl;->G:Lmkl;

    .line 17
    .line 18
    iget-object v2, v2, Lmkl;->d:Lekl;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v4

    .line 22
    :goto_0
    sget-object v5, Lekl;->b:Lekl;

    .line 23
    .line 24
    if-eq v2, v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Likl;->z()Likl;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Likl;->G:Lmkl;

    .line 33
    .line 34
    iget-object v2, v2, Lmkl;->d:Lekl;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v4

    .line 38
    :goto_1
    sget-object v5, Lekl;->d:Lekl;

    .line 39
    .line 40
    if-ne v2, v5, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, v1, Lmkl;->b:Z

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v3}, Likl;->z()Likl;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    iget-object v1, v1, Likl;->G:Lmkl;

    .line 52
    .line 53
    iget-object v2, p0, Lvfn;->j:Lgkl;

    .line 54
    .line 55
    if-eq v2, v0, :cond_5

    .line 56
    .line 57
    iget-boolean v2, v3, Likl;->E:Z

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-string v2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 63
    .line 64
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    iget-object v2, v1, Lmkl;->d:Lekl;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v2, v5, :cond_8

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-eq v2, v5, :cond_7

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    if-ne v2, v5, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-object p0, v1, Lmkl;->d:Lekl;

    .line 86
    .line 87
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 88
    .line 89
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_7
    :goto_3
    sget-object v1, Lgkl;->b:Lgkl;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    sget-object v1, Lgkl;->a:Lgkl;

    .line 97
    .line 98
    :goto_4
    iput-object v1, p0, Lvfn;->j:Lgkl;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    iput-object v0, p0, Lvfn;->j:Lgkl;

    .line 102
    .line 103
    :goto_5
    iget-object v1, v3, Likl;->C:Lgkl;

    .line 104
    .line 105
    if-ne v1, v0, :cond_a

    .line 106
    .line 107
    invoke-virtual {v3}, Likl;->j()V

    .line 108
    .line 109
    .line 110
    :cond_a
    invoke-virtual {p0, p1, p2}, Lvfn;->t0(J)Z

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final minIntrinsicHeight(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvfn;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final minIntrinsicWidth(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvfn;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmkl;->a()La1q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lvfn;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lvfn;->m0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object p1, Lufn;->c:Lufn;

    .line 19
    .line 20
    iput-object p1, p0, Lvfn;->r:Lufn;

    .line 21
    .line 22
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 23
    .line 24
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 25
    .line 26
    invoke-virtual {p0}, Likl;->F()Ljgp;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p0, p0, Ljgp;->c:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p0, :cond_2

    .line 36
    .line 37
    aget-object v1, p1, v0

    .line 38
    .line 39
    check-cast v1, Likl;

    .line 40
    .line 41
    iget-object v1, v1, Likl;->G:Lmkl;

    .line 42
    .line 43
    iget-object v1, v1, Lmkl;->q:Lvfn;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lvfn;->n0(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvfn;->r:Lufn;

    .line 2
    .line 3
    iget-object v1, p0, Lvfn;->f:Lmkl;

    .line 4
    .line 5
    iget-boolean v2, v1, Lmkl;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Lmkl;->a:Likl;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lufn;->b:Lufn;

    .line 12
    .line 13
    iput-object v2, p0, Lvfn;->r:Lufn;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lufn;->a:Lufn;

    .line 17
    .line 18
    iput-object v2, p0, Lvfn;->r:Lufn;

    .line 19
    .line 20
    :goto_0
    sget-object p0, Lufn;->a:Lufn;

    .line 21
    .line 22
    if-eq v0, p0, :cond_1

    .line 23
    .line 24
    iget-boolean p0, v1, Lmkl;->e:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v3, v0, p0}, Likl;->b0(Likl;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Likl;->F()Ljgp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    iget p0, p0, Ljgp;->c:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-ge v1, p0, :cond_4

    .line 43
    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    check-cast v2, Likl;

    .line 47
    .line 48
    iget-object v3, v2, Likl;->G:Lmkl;

    .line 49
    .line 50
    iget-object v3, v3, Lmkl;->q:Lvfn;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget v4, v3, Lvfn;->i:I

    .line 55
    .line 56
    const v5, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v4, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lvfn;->o0()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Likl;->e0(Likl;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final p0()V
    .locals 6

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    iget v0, p0, Lmkl;->o:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 8
    .line 9
    invoke-virtual {p0}, Likl;->F()Ljgp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Ljgp;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p0, :cond_3

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Likl;

    .line 24
    .line 25
    iget-object v4, v3, Likl;->G:Lmkl;

    .line 26
    .line 27
    iget-boolean v5, v4, Lmkl;->m:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-boolean v5, v4, Lmkl;->n:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v5, v4, Lmkl;->f:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Likl;->a0(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v4, Lmkl;->q:Lvfn;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lvfn;->p0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    iget-object v0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Likl;->b0(Likl;ZI)V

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

.method public final r0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvfn;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvfn;->f:Lmkl;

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
    iget-object v3, p0, Lvfn;->r:Lufn;

    .line 13
    .line 14
    sget-object v4, Lufn;->a:Lufn;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Lmkl;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lufn;->b:Lufn;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Lmkl;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lvfn;->o0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lvfn;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Likl;->a0(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, Likl;->G:Lmkl;

    .line 46
    .line 47
    iget-boolean v2, p0, Lvfn;->g:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Lmkl;->d:Lekl;

    .line 52
    .line 53
    sget-object v3, Lekl;->c:Lekl;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lekl;->d:Lekl;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Lvfn;->i:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    .line 70
    .line 71
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v2, v1, Lmkl;->h:I

    .line 75
    .line 76
    iput v2, p0, Lvfn;->i:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, Lmkl;->h:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v5, p0, Lvfn;->i:I

    .line 83
    .line 84
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lvfn;->m()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    iget-object p0, p0, Lmkl;->a:Likl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Likl;->a0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvfn;->f:Lmkl;

    .line 2
    .line 3
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 4
    .line 5
    iget-object v2, v0, Lmkl;->a:Likl;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, Likl;->G:Lmkl;

    .line 15
    .line 16
    iget-object v4, v4, Lmkl;->d:Lekl;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Lekl;->d:Lekl;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Lmkl;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget-boolean v4, v2, Likl;->Q:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const-string v4, "place is called on a deactivated node"

    .line 36
    .line 37
    invoke-static {v4}, Lwqj;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v5, v0, Lmkl;->d:Lekl;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, p0, Lvfn;->l:Z

    .line 44
    .line 45
    iput-boolean v6, p0, Lvfn;->C:Z

    .line 46
    .line 47
    iget-wide v7, p0, Lvfn;->o:J

    .line 48
    .line 49
    invoke-static {p2, p3, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    iget-boolean v5, v0, Lmkl;->n:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-boolean v5, v0, Lmkl;->m:Z

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    :cond_3
    iput-boolean v4, v0, Lmkl;->f:Z

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lvfn;->p0()V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-static {v2}, Llkl;->a(Likl;)Le3r;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-wide p2, p0, Lvfn;->o:J

    .line 73
    .line 74
    iget-boolean v7, v0, Lmkl;->f:Z

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    iget-object v7, p0, Lvfn;->r:Lufn;

    .line 79
    .line 80
    sget-object v8, Lufn;->c:Lufn;

    .line 81
    .line 82
    if-eq v7, v8, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v4, v6

    .line 86
    :goto_2
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, La1q;->K0()Lrfn;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v4, v2, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 100
    .line 101
    invoke-static {p2, p3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    invoke-virtual {v2, p2, p3}, Lrfn;->C0(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lvfn;->r0()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-virtual {v0, v6}, Lmkl;->h(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lvfn;->s:Ljkl;

    .line 116
    .line 117
    iput-boolean v6, p2, Ljkl;->g:Z

    .line 118
    .line 119
    check-cast v5, La30;

    .line 120
    .line 121
    invoke-virtual {v5}, La30;->getSnapshotObserver()Lj3r;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p3, p0, Lvfn;->B:Ltfn;

    .line 126
    .line 127
    iget-object v4, p2, Lj3r;->g:Lkhq;

    .line 128
    .line 129
    iget-object p2, p2, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 130
    .line 131
    invoke-virtual {p2, v2, p3, v4}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iput-object p4, p0, Lvfn;->p:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iput-object p1, p0, Lvfn;->q:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 137
    .line 138
    sget-object p0, Lekl;->e:Lekl;

    .line 139
    .line 140
    iput-object p0, v0, Lmkl;->d:Lekl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    return-void

    .line 143
    :goto_4
    invoke-virtual {v1, p0}, Likl;->g0(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v3
.end method

.method public final t0(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lvfn;->f:Lmkl;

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
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, Likl;->E:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Likl;->E:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v3, v5

    .line 40
    :goto_2
    iput-boolean v3, v2, Likl;->E:Z

    .line 41
    .line 42
    iget-object v3, v2, Likl;->G:Lmkl;

    .line 43
    .line 44
    iget-boolean v3, v3, Lmkl;->e:Z

    .line 45
    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-object v3, p0, Lvfn;->n:Landroidx/compose/ui/unit/Constraints;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_3
    if-nez v3, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iget-object p0, v2, Likl;->n:Le3r;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    check-cast p0, La30;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v5}, La30;->g(Likl;Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {v2}, Likl;->f0()V

    .line 75
    .line 76
    .line 77
    return v6

    .line 78
    :cond_6
    :goto_4
    new-instance v3, Landroidx/compose/ui/unit/Constraints;

    .line 79
    .line 80
    invoke-direct {v3, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lvfn;->n:Landroidx/compose/ui/unit/Constraints;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Placeable;->l0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lvfn;->s:Ljkl;

    .line 89
    .line 90
    iput-boolean v6, v3, Ljkl;->f:Z

    .line 91
    .line 92
    invoke-virtual {v2}, Likl;->F()Ljgp;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 97
    .line 98
    iget v2, v2, Ljgp;->c:I

    .line 99
    .line 100
    move v4, v6

    .line 101
    :goto_5
    if-ge v4, v2, :cond_7

    .line 102
    .line 103
    aget-object v7, v3, v4

    .line 104
    .line 105
    check-cast v7, Likl;

    .line 106
    .line 107
    iget-object v7, v7, Likl;->G:Lmkl;

    .line 108
    .line 109
    iget-object v7, v7, Lmkl;->q:Lvfn;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v7, v7, Lvfn;->s:Ljkl;

    .line 115
    .line 116
    iput-boolean v6, v7, Ljkl;->c:Z

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    iget-boolean v2, p0, Lvfn;->m:Z

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    iget-wide v2, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    :goto_6
    iput-boolean v5, p0, Lvfn;->m:Z

    .line 138
    .line 139
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, La1q;->K0()Lrfn;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 151
    .line 152
    invoke-static {v7}, Lwqj;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_7
    invoke-virtual {v0, p1, p2}, Lmkl;->c(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    int-to-long v7, p1

    .line 167
    const/16 p1, 0x20

    .line 168
    .line 169
    shl-long/2addr v7, p1

    .line 170
    int-to-long v9, p2

    .line 171
    const-wide v11, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v9, v11

    .line 177
    or-long/2addr v7, v9

    .line 178
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-virtual {p0, v7, v8}, Landroidx/compose/ui/layout/Placeable;->k0(J)V

    .line 183
    .line 184
    .line 185
    shr-long p0, v2, p1

    .line 186
    .line 187
    long-to-int p0, p0

    .line 188
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-ne p0, p1, :cond_b

    .line 193
    .line 194
    and-long p0, v2, v11

    .line 195
    .line 196
    long-to-int p0, p0

    .line 197
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    if-eq p0, p1, :cond_a

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    return v6

    .line 205
    :cond_b
    :goto_8
    return v5

    .line 206
    :goto_9
    invoke-virtual {v1, p0}, Likl;->g0(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    throw p0
.end method

.method public final w()Lhrj;
    .locals 0

    .line 1
    iget-object p0, p0, Lvfn;->f:Lmkl;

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
