.class public abstract Lyml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Lbnl;

.field public final c:I

.field public final d:I

.field public final e:Lqml;

.field public final f:Lz6i;


# direct methods
.method public constructor <init>(ZLbnl;IILqml;Lz6i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyml;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyml;->b:Lbnl;

    .line 7
    .line 8
    iput p3, p0, Lyml;->c:I

    .line 9
    .line 10
    iput p4, p0, Lyml;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lyml;->e:Lqml;

    .line 13
    .line 14
    iput-object p6, p0, Lyml;->f:Lz6i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    .line 1
    iget-object v0, p0, Lyml;->b:Lbnl;

    .line 2
    .line 3
    iget-object v1, v0, Lbnl;->a:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    aget p1, v1, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p2, p1

    .line 12
    sub-int/2addr p2, v2

    .line 13
    iget-object v0, v0, Lbnl;->b:[I

    .line 14
    .line 15
    aget v2, v0, p2

    .line 16
    .line 17
    aget p2, v1, p2

    .line 18
    .line 19
    add-int/2addr v2, p2

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    sub-int p1, v2, p1

    .line 23
    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-boolean p0, p0, Lyml;->a:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/ui/unit/Constraints$Companion;->fixedWidth-OenEA2s(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_1
    sget-object p0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroidx/compose/ui/unit/Constraints$Companion;->c(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final b(I)Lxml;
    .locals 12

    .line 1
    iget-object v0, p0, Lyml;->f:Lz6i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz6i;->b(I)Lw3a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lw3a;->a:I

    .line 8
    .line 9
    iget-object v2, v0, Lw3a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int v4, v1, v2

    .line 19
    .line 20
    iget v5, p0, Lyml;->c:I

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v4, p0, Lyml;->d:I

    .line 26
    .line 27
    move v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v11, v3

    .line 30
    :goto_1
    new-array v4, v2, [Lwml;

    .line 31
    .line 32
    move v9, v3

    .line 33
    :goto_2
    iget-object v5, v0, Lw3a;->b:Ljava/util/List;

    .line 34
    .line 35
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->unbox-impl()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    long-to-int v10, v5

    .line 48
    invoke-virtual {p0, v9, v10}, Lyml;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v5, p0, Lyml;->e:Lqml;

    .line 53
    .line 54
    add-int v8, v1, v3

    .line 55
    .line 56
    invoke-virtual/range {v5 .. v11}, Lqml;->M2(JIIII)Lwml;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    add-int/2addr v9, v10

    .line 61
    aput-object v5, v4, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    check-cast p0, Lrml;

    .line 67
    .line 68
    move-object v9, v5

    .line 69
    new-instance v5, Lxml;

    .line 70
    .line 71
    iget-object v8, p0, Lrml;->h:Lbnl;

    .line 72
    .line 73
    iget-boolean v10, p0, Lrml;->g:Z

    .line 74
    .line 75
    move v6, p1

    .line 76
    move-object v7, v4

    .line 77
    invoke-direct/range {v5 .. v11}, Lxml;-><init>(I[Lwml;Lbnl;Ljava/util/List;ZI)V

    .line 78
    .line 79
    .line 80
    return-object v5
.end method
