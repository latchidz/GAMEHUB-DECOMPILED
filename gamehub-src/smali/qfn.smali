.class public abstract Lqfn;
.super Landroidx/compose/ui/layout/Placeable;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx7o;
.implements Lmap;
.implements Li3r;


# static fields
.field public static final s:Lj6n;

.field public static final t:Lj6n;


# instance fields
.field public f:Lofn;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function2;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lqis;

.field public k:Landroidx/collection/MutableScatterMap;

.field public l:Z

.field public m:Landroidx/collection/MutableScatterMap;

.field public n:Z

.field public o:Z

.field public final p:Landroidx/compose/ui/layout/m;

.field public q:Lex0;

.field public r:Landroidx/collection/MutableScatterMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6n;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqfn;->s:Lj6n;

    .line 9
    .line 10
    new-instance v0, Lj6n;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqfn;->t:Lj6n;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Placeable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/layout/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/m;-><init>(Lqfn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqfn;->p:Landroidx/compose/ui/layout/m;

    .line 10
    .line 11
    return-void
.end method

.method public static x0(La1q;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1q;->v:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La1q;->u:Likl;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 18
    .line 19
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 20
    .line 21
    iget-object p0, p0, Lw7o;->y:Ljkl;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljkl;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 28
    .line 29
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 30
    .line 31
    invoke-virtual {p0}, Lw7o;->g()Ltw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lw7o;

    .line 38
    .line 39
    iget-object p0, p0, Lw7o;->y:Ljkl;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljkl;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lqfn;->q:Lex0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lex0;->a:I

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Lex0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [Landroidx/compose/ui/layout/v;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v5, v4, v3

    .line 17
    .line 18
    iget-object v4, v0, Lex0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [F

    .line 21
    .line 22
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    aput v5, v4, v3

    .line 25
    .line 26
    iget-object v4, v0, Lex0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, [B

    .line 29
    .line 30
    aput-byte v1, v4, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v1, v0, Lex0;->a:I

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v2, v0, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/collection/MutableScatterMap;->a:[J

    .line 45
    .line 46
    array-length v4, v3

    .line 47
    add-int/lit8 v4, v4, -0x2

    .line 48
    .line 49
    if-ltz v4, :cond_6

    .line 50
    .line 51
    move v5, v1

    .line 52
    :goto_1
    aget-wide v6, v3, v5

    .line 53
    .line 54
    not-long v8, v6

    .line 55
    const/4 v10, 0x7

    .line 56
    shl-long/2addr v8, v10

    .line 57
    and-long/2addr v8, v6

    .line 58
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v8, v10

    .line 64
    cmp-long v8, v8, v10

    .line 65
    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    sub-int v8, v5, v4

    .line 69
    .line 70
    not-int v8, v8

    .line 71
    ushr-int/lit8 v8, v8, 0x1f

    .line 72
    .line 73
    const/16 v9, 0x8

    .line 74
    .line 75
    rsub-int/lit8 v8, v8, 0x8

    .line 76
    .line 77
    move v10, v1

    .line 78
    :goto_2
    if-ge v10, v8, :cond_4

    .line 79
    .line 80
    const-wide/16 v11, 0xff

    .line 81
    .line 82
    and-long/2addr v11, v6

    .line 83
    const-wide/16 v13, 0x80

    .line 84
    .line 85
    cmp-long v11, v11, v13

    .line 86
    .line 87
    if-gez v11, :cond_3

    .line 88
    .line 89
    shl-int/lit8 v11, v5, 0x3

    .line 90
    .line 91
    add-int/2addr v11, v10

    .line 92
    aget-object v11, v2, v11

    .line 93
    .line 94
    check-cast v11, Landroidx/collection/MutableScatterSet;

    .line 95
    .line 96
    invoke-virtual {p0, v11}, Lqfn;->y0(Landroidx/collection/MutableScatterSet;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    if-ne v8, v9, :cond_6

    .line 104
    .line 105
    :cond_5
    if-eq v5, v4, :cond_6

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public E()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqfn;->b0()Likl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Likl;->P()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final R(Low;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqfn;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lqfn;->n0(Low;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    instance-of p1, p1, Li850;

    .line 18
    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_1
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final Y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lpfn;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p4

    .line 48
    move-object v6, p5

    .line 49
    invoke-direct/range {v1 .. v7}, Lpfn;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqfn;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public abstract b0()Likl;
.end method

.method public isLookingAhead()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqfn;->u0()Lqfn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqfn;->b0()Likl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lqfn;->b0()Likl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean p1, p0, Lqfn;->l:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Likl;->G:Lmkl;

    .line 30
    .line 31
    iget-object v2, v2, Lmkl;->d:Lekl;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    sget-object v3, Lekl;->c:Lekl;

    .line 36
    .line 37
    if-eq v2, v3, :cond_5

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Likl;->G:Lmkl;

    .line 42
    .line 43
    iget-object v1, v0, Lmkl;->d:Lekl;

    .line 44
    .line 45
    :cond_3
    sget-object v0, Lekl;->d:Lekl;

    .line 46
    .line 47
    if-ne v1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_2
    iput-boolean p1, p0, Lqfn;->l:Z

    .line 52
    .line 53
    return-void
.end method

.method public final m0(Likl;Landroidx/compose/ui/layout/v;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    iget-object v12, v2, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/collection/MutableScatterMap;->a:[J

    .line 20
    .line 21
    array-length v13, v2

    .line 22
    add-int/lit8 v13, v13, -0x2

    .line 23
    .line 24
    if-ltz v13, :cond_a

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x80

    .line 28
    .line 29
    :goto_0
    aget-wide v3, v2, v14

    .line 30
    .line 31
    const-wide/16 v17, 0xff

    .line 32
    .line 33
    not-long v5, v3

    .line 34
    shl-long/2addr v5, v7

    .line 35
    and-long/2addr v5, v3

    .line 36
    and-long/2addr v5, v8

    .line 37
    cmp-long v5, v5, v8

    .line 38
    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    sub-int v5, v14, v13

    .line 42
    .line 43
    not-int v5, v5

    .line 44
    ushr-int/lit8 v5, v5, 0x1f

    .line 45
    .line 46
    rsub-int/lit8 v5, v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_1
    if-ge v6, v5, :cond_8

    .line 50
    .line 51
    and-long v19, v3, v17

    .line 52
    .line 53
    cmp-long v19, v19, v15

    .line 54
    .line 55
    if-gez v19, :cond_7

    .line 56
    .line 57
    shl-int/lit8 v19, v14, 0x3

    .line 58
    .line 59
    add-int v19, v19, v6

    .line 60
    .line 61
    aget-object v19, v12, v19

    .line 62
    .line 63
    move/from16 v20, v7

    .line 64
    .line 65
    move-object/from16 v7, v19

    .line 66
    .line 67
    check-cast v7, Landroidx/collection/MutableScatterSet;

    .line 68
    .line 69
    move-wide/from16 v21, v8

    .line 70
    .line 71
    iget-object v8, v7, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 74
    .line 75
    array-length v11, v9

    .line 76
    add-int/lit8 v11, v11, -0x2

    .line 77
    .line 78
    if-ltz v11, :cond_5

    .line 79
    .line 80
    move-wide/from16 v23, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v16, v10

    .line 84
    .line 85
    :goto_2
    move/from16 v25, v11

    .line 86
    .line 87
    aget-wide v10, v9, v15

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    move-wide/from16 v27, v3

    .line 92
    .line 93
    not-long v2, v10

    .line 94
    shl-long v2, v2, v20

    .line 95
    .line 96
    and-long/2addr v2, v10

    .line 97
    and-long v2, v2, v21

    .line 98
    .line 99
    cmp-long v2, v2, v21

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sub-int v2, v15, v25

    .line 104
    .line 105
    not-int v2, v2

    .line 106
    ushr-int/lit8 v2, v2, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v2, v2, 0x8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_3
    if-ge v3, v2, :cond_3

    .line 112
    .line 113
    and-long v29, v10, v17

    .line 114
    .line 115
    cmp-long v4, v29, v23

    .line 116
    .line 117
    if-gez v4, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v4, v15, 0x3

    .line 120
    .line 121
    add-int/2addr v4, v3

    .line 122
    aget-object v29, v8, v4

    .line 123
    .line 124
    check-cast v29, Lop50;

    .line 125
    .line 126
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v29

    .line 130
    check-cast v29, Likl;

    .line 131
    .line 132
    move/from16 v30, v3

    .line 133
    .line 134
    if-eqz v29, :cond_0

    .line 135
    .line 136
    invoke-virtual/range {v29 .. v29}, Likl;->P()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v29, v6

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-ne v3, v6, :cond_1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_0
    move/from16 v29, v6

    .line 147
    .line 148
    :cond_1
    invoke-virtual {v7, v4}, Landroidx/collection/MutableScatterSet;->j(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    move/from16 v30, v3

    .line 153
    .line 154
    move/from16 v29, v6

    .line 155
    .line 156
    :goto_4
    shr-long v10, v10, v16

    .line 157
    .line 158
    add-int/lit8 v3, v30, 0x1

    .line 159
    .line 160
    move/from16 v6, v29

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v29, v6

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    if-ne v2, v3, :cond_6

    .line 168
    .line 169
    :goto_5
    move/from16 v11, v25

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_4
    move/from16 v29, v6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_6
    if-eq v15, v11, :cond_6

    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move-object/from16 v2, v26

    .line 180
    .line 181
    move-wide/from16 v3, v27

    .line 182
    .line 183
    move/from16 v6, v29

    .line 184
    .line 185
    const/16 v16, 0x8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move-object/from16 v26, v2

    .line 189
    .line 190
    move-wide/from16 v27, v3

    .line 191
    .line 192
    move/from16 v29, v6

    .line 193
    .line 194
    move-wide/from16 v23, v15

    .line 195
    .line 196
    :cond_6
    const/16 v3, 0x8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-object/from16 v26, v2

    .line 200
    .line 201
    move-wide/from16 v27, v3

    .line 202
    .line 203
    move/from16 v29, v6

    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    move-wide/from16 v21, v8

    .line 208
    .line 209
    move-wide/from16 v23, v15

    .line 210
    .line 211
    move v3, v10

    .line 212
    :goto_7
    shr-long v6, v27, v3

    .line 213
    .line 214
    add-int/lit8 v2, v29, 0x1

    .line 215
    .line 216
    move v10, v3

    .line 217
    move-wide v3, v6

    .line 218
    move/from16 v7, v20

    .line 219
    .line 220
    move-wide/from16 v8, v21

    .line 221
    .line 222
    move-wide/from16 v15, v23

    .line 223
    .line 224
    move v6, v2

    .line 225
    move-object/from16 v2, v26

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    move-object/from16 v26, v2

    .line 230
    .line 231
    move/from16 v20, v7

    .line 232
    .line 233
    move-wide/from16 v21, v8

    .line 234
    .line 235
    move v3, v10

    .line 236
    move-wide/from16 v23, v15

    .line 237
    .line 238
    if-ne v5, v3, :cond_b

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object/from16 v26, v2

    .line 242
    .line 243
    move/from16 v20, v7

    .line 244
    .line 245
    move-wide/from16 v21, v8

    .line 246
    .line 247
    move-wide/from16 v23, v15

    .line 248
    .line 249
    :goto_8
    if-eq v14, v13, :cond_b

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    move/from16 v7, v20

    .line 254
    .line 255
    move-wide/from16 v8, v21

    .line 256
    .line 257
    move-wide/from16 v15, v23

    .line 258
    .line 259
    move-object/from16 v2, v26

    .line 260
    .line 261
    const/16 v10, 0x8

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    move/from16 v20, v7

    .line 266
    .line 267
    move-wide/from16 v21, v8

    .line 268
    .line 269
    const-wide/16 v17, 0xff

    .line 270
    .line 271
    const-wide/16 v23, 0x80

    .line 272
    .line 273
    :cond_b
    iget-object v2, v0, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    iget-object v3, v2, Landroidx/collection/MutableScatterMap;->a:[J

    .line 278
    .line 279
    array-length v4, v3

    .line 280
    add-int/lit8 v4, v4, -0x2

    .line 281
    .line 282
    if-ltz v4, :cond_f

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_9
    aget-wide v6, v3, v5

    .line 286
    .line 287
    not-long v8, v6

    .line 288
    shl-long v8, v8, v20

    .line 289
    .line 290
    and-long/2addr v8, v6

    .line 291
    and-long v8, v8, v21

    .line 292
    .line 293
    cmp-long v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    sub-int v8, v5, v4

    .line 298
    .line 299
    not-int v8, v8

    .line 300
    ushr-int/lit8 v8, v8, 0x1f

    .line 301
    .line 302
    const/16 v16, 0x8

    .line 303
    .line 304
    rsub-int/lit8 v10, v8, 0x8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_a
    if-ge v8, v10, :cond_d

    .line 308
    .line 309
    and-long v11, v6, v17

    .line 310
    .line 311
    cmp-long v9, v11, v23

    .line 312
    .line 313
    if-gez v9, :cond_c

    .line 314
    .line 315
    shl-int/lit8 v9, v5, 0x3

    .line 316
    .line 317
    add-int/2addr v9, v8

    .line 318
    iget-object v11, v2, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    aget-object v11, v11, v9

    .line 321
    .line 322
    iget-object v12, v2, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 323
    .line 324
    aget-object v12, v12, v9

    .line 325
    .line 326
    check-cast v12, Landroidx/collection/MutableScatterSet;

    .line 327
    .line 328
    check-cast v11, Landroidx/compose/ui/layout/v;

    .line 329
    .line 330
    invoke-virtual {v12}, Landroidx/collection/ScatterSet;->b()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_c

    .line 335
    .line 336
    invoke-virtual {v2, v9}, Landroidx/collection/MutableScatterMap;->l(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_c
    const/16 v9, 0x8

    .line 340
    .line 341
    shr-long/2addr v6, v9

    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/16 v9, 0x8

    .line 346
    .line 347
    if-ne v10, v9, :cond_f

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_e
    const/16 v9, 0x8

    .line 351
    .line 352
    :goto_b
    if-eq v5, v4, :cond_f

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    iget-object v2, v0, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 358
    .line 359
    if-nez v2, :cond_10

    .line 360
    .line 361
    new-instance v2, Landroidx/collection/MutableScatterMap;

    .line 362
    .line 363
    invoke-direct {v2}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v0, :cond_11

    .line 373
    .line 374
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 375
    .line 376
    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1, v0}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 383
    .line 384
    new-instance v1, Lop50;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public abstract n0(Low;)I
.end method

.method public final o0(Lqis;JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v0, v1, Lqfn;->q:Lex0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lex0;

    .line 10
    .line 11
    invoke-direct {v0}, Lex0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lqfn;->q:Lex0;

    .line 15
    .line 16
    :cond_0
    move-object v9, v0

    .line 17
    invoke-virtual {v1}, Lqfn;->b0()Likl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Likl;->n:Le3r;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v0, La30;

    .line 26
    .line 27
    invoke-virtual {v0}, La30;->getSnapshotObserver()Lj3r;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    new-instance v0, Ldy3;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    move-wide/from16 v2, p2

    .line 39
    .line 40
    move-wide/from16 v4, p4

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Ldy3;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v10, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 46
    .line 47
    sget-object v2, Lqfn;->s:Lj6n;

    .line 48
    .line 49
    invoke-virtual {v1, v6, v0, v2}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lqfn;->isLookingAhead()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, v9, Lex0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 59
    .line 60
    iget-object v2, v9, Lex0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 63
    .line 64
    iget v3, v9, Lex0;->a:I

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_0
    if-ge v5, v3, :cond_4

    .line 68
    .line 69
    iget-object v6, v9, Lex0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, [B

    .line 72
    .line 73
    aget-byte v6, v6, v5

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    iget-object v6, v9, Lex0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, [Landroidx/compose/ui/layout/v;

    .line 81
    .line 82
    aget-object v6, v6, v5

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-eqz v6, :cond_3

    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    iget-object v6, v9, Lex0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, [Landroidx/compose/ui/layout/v;

    .line 98
    .line 99
    aget-object v6, v6, v5

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroidx/collection/MutableScatterSet;

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Landroidx/collection/MutableScatterSet;->i(Landroidx/collection/ScatterSet;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget v3, v9, Lex0;->a:I

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_2
    const/4 v7, 0x2

    .line 123
    if-ge v5, v3, :cond_7

    .line 124
    .line 125
    iget-object v8, v9, Lex0;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, [B

    .line 128
    .line 129
    aget-byte v10, v8, v5

    .line 130
    .line 131
    if-ne v10, v7, :cond_5

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-lez v6, :cond_6

    .line 137
    .line 138
    sub-int v10, v5, v6

    .line 139
    .line 140
    iget-object v11, v9, Lex0;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, [Landroidx/compose/ui/layout/v;

    .line 143
    .line 144
    aget-object v12, v11, v5

    .line 145
    .line 146
    aput-object v12, v11, v10

    .line 147
    .line 148
    :cond_6
    :goto_3
    aput-byte v7, v8, v5

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    iget v3, v9, Lex0;->a:I

    .line 154
    .line 155
    sub-int v5, v3, v6

    .line 156
    .line 157
    :goto_4
    const/4 v8, 0x0

    .line 158
    if-ge v5, v3, :cond_8

    .line 159
    .line 160
    iget-object v10, v9, Lex0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, [Landroidx/compose/ui/layout/v;

    .line 163
    .line 164
    aput-object v8, v10, v5

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iget v3, v9, Lex0;->a:I

    .line 170
    .line 171
    sub-int/2addr v3, v6

    .line 172
    iput v3, v9, Lex0;->a:I

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lqfn;->u0()Lqfn;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v5, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v6, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 181
    .line 182
    array-length v9, v6

    .line 183
    sub-int/2addr v9, v7

    .line 184
    const/4 v14, 0x7

    .line 185
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    move/from16 p1, v7

    .line 191
    .line 192
    const/16 v7, 0x8

    .line 193
    .line 194
    if-ltz v9, :cond_12

    .line 195
    .line 196
    const-wide/16 p3, 0x80

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    :goto_5
    aget-wide v10, v6, v8

    .line 200
    .line 201
    const-wide/16 v17, 0xff

    .line 202
    .line 203
    not-long v12, v10

    .line 204
    shl-long/2addr v12, v14

    .line 205
    and-long/2addr v12, v10

    .line 206
    and-long/2addr v12, v15

    .line 207
    cmp-long v12, v12, v15

    .line 208
    .line 209
    if-eqz v12, :cond_11

    .line 210
    .line 211
    sub-int v12, v8, v9

    .line 212
    .line 213
    not-int v12, v12

    .line 214
    ushr-int/lit8 v12, v12, 0x1f

    .line 215
    .line 216
    rsub-int/lit8 v12, v12, 0x8

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    :goto_6
    if-ge v13, v12, :cond_10

    .line 220
    .line 221
    and-long v19, v10, v17

    .line 222
    .line 223
    cmp-long v19, v19, p3

    .line 224
    .line 225
    if-gez v19, :cond_e

    .line 226
    .line 227
    shl-int/lit8 v19, v8, 0x3

    .line 228
    .line 229
    add-int v19, v19, v13

    .line 230
    .line 231
    aget-object v19, v5, v19

    .line 232
    .line 233
    move/from16 p5, v14

    .line 234
    .line 235
    move-object/from16 v14, v19

    .line 236
    .line 237
    check-cast v14, Landroidx/compose/ui/layout/v;

    .line 238
    .line 239
    move-wide/from16 v19, v15

    .line 240
    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    move-object/from16 v15, p0

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    move-object v15, v3

    .line 247
    :goto_7
    move/from16 v21, v7

    .line 248
    .line 249
    move-object v4, v15

    .line 250
    :goto_8
    iget-object v7, v4, Lqfn;->q:Lex0;

    .line 251
    .line 252
    if-eqz v7, :cond_a

    .line 253
    .line 254
    iget-object v7, v7, Lex0;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, [Landroidx/compose/ui/layout/v;

    .line 257
    .line 258
    invoke-static {v7, v14}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    move/from16 v22, v0

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    if-ne v7, v0, :cond_b

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_a
    move/from16 v22, v0

    .line 269
    .line 270
    :cond_b
    invoke-virtual {v4}, Lqfn;->u0()Lqfn;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    :goto_9
    iget-object v0, v4, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-virtual {v0, v14}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_c
    const/4 v0, 0x0

    .line 288
    :goto_a
    if-eqz v0, :cond_f

    .line 289
    .line 290
    invoke-virtual {v15, v0}, Lqfn;->y0(Landroidx/collection/MutableScatterSet;)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_d
    move-object v4, v0

    .line 295
    move/from16 v0, v22

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_e
    move/from16 v22, v0

    .line 299
    .line 300
    move/from16 v21, v7

    .line 301
    .line 302
    move/from16 p5, v14

    .line 303
    .line 304
    move-wide/from16 v19, v15

    .line 305
    .line 306
    :cond_f
    :goto_b
    shr-long v10, v10, v21

    .line 307
    .line 308
    add-int/lit8 v13, v13, 0x1

    .line 309
    .line 310
    move/from16 v14, p5

    .line 311
    .line 312
    move-wide/from16 v15, v19

    .line 313
    .line 314
    move/from16 v7, v21

    .line 315
    .line 316
    move/from16 v0, v22

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_10
    move/from16 v22, v0

    .line 320
    .line 321
    move v0, v7

    .line 322
    move/from16 p5, v14

    .line 323
    .line 324
    move-wide/from16 v19, v15

    .line 325
    .line 326
    if-ne v12, v0, :cond_13

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_11
    move/from16 v22, v0

    .line 330
    .line 331
    move/from16 p5, v14

    .line 332
    .line 333
    move-wide/from16 v19, v15

    .line 334
    .line 335
    :goto_c
    if-eq v8, v9, :cond_13

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    move/from16 v14, p5

    .line 340
    .line 341
    move-wide/from16 v15, v19

    .line 342
    .line 343
    move/from16 v0, v22

    .line 344
    .line 345
    const/16 v7, 0x8

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_12
    move/from16 v22, v0

    .line 350
    .line 351
    move/from16 p5, v14

    .line 352
    .line 353
    move-wide/from16 v19, v15

    .line 354
    .line 355
    const-wide/16 p3, 0x80

    .line 356
    .line 357
    const-wide/16 v17, 0xff

    .line 358
    .line 359
    :cond_13
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->d()V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v2, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 365
    .line 366
    array-length v3, v2

    .line 367
    add-int/lit8 v3, v3, -0x2

    .line 368
    .line 369
    if-ltz v3, :cond_18

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    :goto_d
    aget-wide v5, v2, v4

    .line 373
    .line 374
    not-long v7, v5

    .line 375
    shl-long v7, v7, p5

    .line 376
    .line 377
    and-long/2addr v7, v5

    .line 378
    and-long v7, v7, v19

    .line 379
    .line 380
    cmp-long v7, v7, v19

    .line 381
    .line 382
    if-eqz v7, :cond_17

    .line 383
    .line 384
    sub-int v7, v4, v3

    .line 385
    .line 386
    not-int v7, v7

    .line 387
    ushr-int/lit8 v7, v7, 0x1f

    .line 388
    .line 389
    const/16 v21, 0x8

    .line 390
    .line 391
    rsub-int/lit8 v7, v7, 0x8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    :goto_e
    if-ge v8, v7, :cond_16

    .line 395
    .line 396
    and-long v9, v5, v17

    .line 397
    .line 398
    cmp-long v9, v9, p3

    .line 399
    .line 400
    if-gez v9, :cond_15

    .line 401
    .line 402
    shl-int/lit8 v9, v4, 0x3

    .line 403
    .line 404
    add-int/2addr v9, v8

    .line 405
    aget-object v9, v0, v9

    .line 406
    .line 407
    check-cast v9, Lop50;

    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Likl;

    .line 414
    .line 415
    if-eqz v9, :cond_15

    .line 416
    .line 417
    if-eqz v22, :cond_14

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-virtual {v9, v10}, Likl;->a0(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_14
    const/4 v10, 0x0

    .line 425
    invoke-virtual {v9, v10}, Likl;->c0(Z)V

    .line 426
    .line 427
    .line 428
    :goto_f
    const/16 v9, 0x8

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_15
    const/4 v10, 0x0

    .line 432
    goto :goto_f

    .line 433
    :goto_10
    shr-long/2addr v5, v9

    .line 434
    add-int/lit8 v8, v8, 0x1

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_16
    const/16 v9, 0x8

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    if-ne v7, v9, :cond_18

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_17
    const/16 v9, 0x8

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    :goto_11
    if-eq v4, v3, :cond_18

    .line 447
    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_18
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->d()V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method public final p0(Landroidx/compose/ui/layout/MeasureResult;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lqfn;->o:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_f

    .line 10
    .line 11
    :cond_0
    invoke-interface {v6}, Landroidx/compose/ui/layout/MeasureResult;->h()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v6}, Landroidx/compose/ui/layout/MeasureResult;->g()Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v6}, Landroidx/compose/ui/layout/MeasureResult;->f()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v2, :cond_14

    .line 24
    .line 25
    iget-object v1, v0, Lqfn;->h:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    if-ne v2, v1, :cond_13

    .line 28
    .line 29
    iget-object v1, v0, Lqfn;->i:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lqfn;->m:Landroidx/collection/MutableScatterMap;

    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    iget-object v13, v1, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, v1, Landroidx/collection/MutableScatterMap;->a:[J

    .line 50
    .line 51
    array-length v14, v1

    .line 52
    add-int/lit8 v14, v14, -0x2

    .line 53
    .line 54
    if-ltz v14, :cond_6

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const-wide/16 v17, 0x80

    .line 60
    .line 61
    :goto_0
    aget-wide v2, v1, v15

    .line 62
    .line 63
    const-wide/16 v19, 0xff

    .line 64
    .line 65
    not-long v8, v2

    .line 66
    shl-long/2addr v8, v6

    .line 67
    and-long/2addr v8, v2

    .line 68
    and-long/2addr v8, v10

    .line 69
    cmp-long v8, v8, v10

    .line 70
    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    sub-int v8, v15, v14

    .line 74
    .line 75
    not-int v8, v8

    .line 76
    ushr-int/lit8 v8, v8, 0x1f

    .line 77
    .line 78
    rsub-int/lit8 v8, v8, 0x8

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v9, v8, :cond_4

    .line 82
    .line 83
    and-long v21, v2, v19

    .line 84
    .line 85
    cmp-long v21, v21, v17

    .line 86
    .line 87
    if-gez v21, :cond_2

    .line 88
    .line 89
    shl-int/lit8 v21, v15, 0x3

    .line 90
    .line 91
    add-int v21, v21, v9

    .line 92
    .line 93
    aget-object v21, v13, v21

    .line 94
    .line 95
    move-object/from16 v4, v21

    .line 96
    .line 97
    check-cast v4, Lofn;

    .line 98
    .line 99
    move/from16 p1, v6

    .line 100
    .line 101
    iget-boolean v6, v4, Lofn;->a:Z

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move/from16 p1, v6

    .line 109
    .line 110
    :cond_3
    :goto_2
    shr-long/2addr v2, v12

    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    move/from16 v6, p1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move/from16 p1, v6

    .line 117
    .line 118
    if-ne v8, v12, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move/from16 p1, v6

    .line 122
    .line 123
    :goto_3
    if-eq v15, v14, :cond_7

    .line 124
    .line 125
    add-int/lit8 v15, v15, 0x1

    .line 126
    .line 127
    move/from16 v6, p1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    move/from16 p1, v6

    .line 131
    .line 132
    const-wide/16 v17, 0x80

    .line 133
    .line 134
    const-wide/16 v19, 0xff

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    :cond_7
    move-object/from16 v1, v16

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move/from16 p1, v6

    .line 142
    .line 143
    const-wide/16 v17, 0x80

    .line 144
    .line 145
    const-wide/16 v19, 0xff

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    :goto_4
    if-eqz v1, :cond_1c

    .line 149
    .line 150
    invoke-virtual {v0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v3, v4}, Ls9k;->k0(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    iget-wide v13, v1, Lofn;->b:J

    .line 167
    .line 168
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    iget-wide v1, v1, Lofn;->c:J

    .line 175
    .line 176
    invoke-static {v8, v9, v1, v2}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_1c

    .line 181
    .line 182
    :cond_9
    iget-object v1, v0, Lqfn;->m:Landroidx/collection/MutableScatterMap;

    .line 183
    .line 184
    if-eqz v1, :cond_1c

    .line 185
    .line 186
    iget-object v2, v1, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v6, v1, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v1, v1, Landroidx/collection/MutableScatterMap;->a:[J

    .line 191
    .line 192
    array-length v13, v1

    .line 193
    add-int/lit8 v13, v13, -0x2

    .line 194
    .line 195
    if-ltz v13, :cond_1c

    .line 196
    .line 197
    move-wide v15, v10

    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_5
    aget-wide v10, v1, v14

    .line 200
    .line 201
    move/from16 v21, v12

    .line 202
    .line 203
    move/from16 v23, v13

    .line 204
    .line 205
    not-long v12, v10

    .line 206
    shl-long v12, v12, p1

    .line 207
    .line 208
    and-long/2addr v12, v10

    .line 209
    and-long/2addr v12, v15

    .line 210
    cmp-long v12, v12, v15

    .line 211
    .line 212
    if-eqz v12, :cond_12

    .line 213
    .line 214
    sub-int v12, v14, v23

    .line 215
    .line 216
    not-int v12, v12

    .line 217
    ushr-int/lit8 v12, v12, 0x1f

    .line 218
    .line 219
    rsub-int/lit8 v12, v12, 0x8

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    :goto_6
    if-ge v13, v12, :cond_11

    .line 223
    .line 224
    and-long v24, v10, v19

    .line 225
    .line 226
    cmp-long v24, v24, v17

    .line 227
    .line 228
    if-gez v24, :cond_f

    .line 229
    .line 230
    shl-int/lit8 v24, v14, 0x3

    .line 231
    .line 232
    add-int v24, v24, v13

    .line 233
    .line 234
    aget-object v25, v2, v24

    .line 235
    .line 236
    aget-object v24, v6, v24

    .line 237
    .line 238
    move-object/from16 v15, v24

    .line 239
    .line 240
    check-cast v15, Lofn;

    .line 241
    .line 242
    move-object/from16 v7, v25

    .line 243
    .line 244
    check-cast v7, Landroidx/compose/ui/layout/v;

    .line 245
    .line 246
    iget-boolean v5, v15, Lofn;->a:Z

    .line 247
    .line 248
    move-object/from16 v25, v1

    .line 249
    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    move-object v5, v2

    .line 253
    iget-wide v1, v15, Lofn;->c:J

    .line 254
    .line 255
    invoke-static {v1, v2, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    iget-wide v1, v15, Lofn;->b:J

    .line 262
    .line 263
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    :cond_a
    const/4 v1, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move-object v5, v2

    .line 272
    :cond_c
    const/4 v1, 0x0

    .line 273
    :goto_7
    iput-wide v8, v15, Lofn;->c:J

    .line 274
    .line 275
    iput-wide v3, v15, Lofn;->b:J

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    iput-boolean v2, v15, Lofn;->a:Z

    .line 279
    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    iget-object v1, v0, Lqfn;->q:Lex0;

    .line 283
    .line 284
    if-eqz v1, :cond_d

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Lex0;->i(Landroidx/compose/ui/layout/v;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object v1, v0, Lqfn;->r:Landroidx/collection/MutableScatterMap;

    .line 290
    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    const/4 v1, 0x0

    .line 301
    :goto_8
    if-eqz v1, :cond_10

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lqfn;->y0(Landroidx/collection/MutableScatterSet;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->d()V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_f
    move-object/from16 v25, v1

    .line 311
    .line 312
    move-object v5, v2

    .line 313
    :cond_10
    :goto_9
    shr-long v10, v10, v21

    .line 314
    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    move-object v2, v5

    .line 318
    move-object/from16 v1, v25

    .line 319
    .line 320
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_11
    move-object/from16 v25, v1

    .line 327
    .line 328
    move-object v5, v2

    .line 329
    move/from16 v1, v21

    .line 330
    .line 331
    if-ne v12, v1, :cond_1c

    .line 332
    .line 333
    :goto_a
    move/from16 v13, v23

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_12
    move-object/from16 v25, v1

    .line 337
    .line 338
    move-object v5, v2

    .line 339
    move/from16 v1, v21

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :goto_b
    if-eq v14, v13, :cond_1c

    .line 343
    .line 344
    add-int/lit8 v14, v14, 0x1

    .line 345
    .line 346
    move v12, v1

    .line 347
    move-object v2, v5

    .line 348
    move-object/from16 v1, v25

    .line 349
    .line 350
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_13
    :goto_c
    iput-object v2, v0, Lqfn;->h:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    iput-object v3, v0, Lqfn;->i:Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-virtual {v0}, Lqfn;->A0()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_14
    if-nez v1, :cond_16

    .line 366
    .line 367
    invoke-virtual {v0}, Lqfn;->A0()V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    iput-object v1, v0, Lqfn;->g:Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    iput-object v1, v0, Lqfn;->h:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    iput-object v1, v0, Lqfn;->i:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    iget-object v0, v0, Lqfn;->f:Lofn;

    .line 378
    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    iput-boolean v2, v0, Lofn;->a:Z

    .line 383
    .line 384
    :cond_15
    if-eqz v0, :cond_1c

    .line 385
    .line 386
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-wide v1, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 392
    .line 393
    iput-wide v1, v0, Lofn;->b:J

    .line 394
    .line 395
    return-void

    .line 396
    :cond_16
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    iput-object v3, v0, Lqfn;->h:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    iput-object v3, v0, Lqfn;->i:Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    iget-object v3, v0, Lqfn;->g:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    if-eq v3, v1, :cond_17

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    goto :goto_d

    .line 408
    :cond_17
    move v1, v2

    .line 409
    :goto_d
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-wide v3, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 415
    .line 416
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    if-nez v1, :cond_1a

    .line 423
    .line 424
    invoke-virtual {v0}, Lqfn;->w0()Lofn;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iget-boolean v5, v5, Lofn;->a:Z

    .line 429
    .line 430
    if-eqz v5, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ls9k;->k0(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    invoke-virtual {v0}, Lqfn;->w0()Lofn;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-wide v9, v1, Lofn;->b:J

    .line 453
    .line 454
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_18

    .line 459
    .line 460
    invoke-virtual {v0}, Lqfn;->w0()Lofn;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-wide v9, v1, Lofn;->c:J

    .line 465
    .line 466
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_19

    .line 471
    .line 472
    :cond_18
    const/4 v2, 0x1

    .line 473
    :cond_19
    move v1, v2

    .line 474
    :cond_1a
    move-wide v2, v3

    .line 475
    move-wide v4, v7

    .line 476
    if-eqz v1, :cond_1c

    .line 477
    .line 478
    iget-object v1, v0, Lqfn;->j:Lqis;

    .line 479
    .line 480
    if-eqz v1, :cond_1b

    .line 481
    .line 482
    iput-object v6, v1, Lqis;->a:Landroidx/compose/ui/layout/MeasureResult;

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_1b
    new-instance v1, Lqis;

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-direct {v1, v6, v0, v7}, Lqis;-><init>(Landroidx/compose/ui/layout/MeasureResult;Lqfn;Landroidx/compose/ui/layout/v;)V

    .line 489
    .line 490
    .line 491
    iput-object v1, v0, Lqfn;->j:Lqis;

    .line 492
    .line 493
    :goto_e
    invoke-virtual/range {v0 .. v5}, Lqfn;->o0(Lqis;JJ)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v6}, Landroidx/compose/ui/layout/MeasureResult;->h()Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v0, Lqfn;->g:Lkotlin/jvm/functions/Function1;

    .line 501
    .line 502
    :cond_1c
    :goto_f
    return-void
.end method

.method public abstract q0()Lqfn;
.end method

.method public abstract r0()Landroidx/compose/ui/layout/LayoutCoordinates;
.end method

.method public abstract s0()Z
.end method

.method public abstract t0()Landroidx/compose/ui/layout/MeasureResult;
.end method

.method public abstract u0()Lqfn;
.end method

.method public abstract v0()J
.end method

.method public final w0()Lofn;
    .locals 1

    .line 1
    iget-object v0, p0, Lqfn;->f:Lofn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lofn;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lofn;-><init>(Lqfn;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqfn;->f:Lofn;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final y0(Landroidx/collection/MutableScatterSet;)V
    .locals 13

    .line 1
    iget-object v0, p1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/collection/ScatterSet;->a:[J

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    if-ltz v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p1, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_2

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_1

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    check-cast v9, Lop50;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Likl;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lqfn;->isLookingAhead()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Likl;->a0(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v9, v2}, Likl;->c0(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v3, v1, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method public abstract z0()V
.end method
