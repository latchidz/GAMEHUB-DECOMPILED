.class public final Lxml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:[Lwml;

.field public final c:Lbnl;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(I[Lwml;Lbnl;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxml;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lxml;->b:[Lwml;

    .line 7
    .line 8
    iput-object p3, p0, Lxml;->c:Lbnl;

    .line 9
    .line 10
    iput-object p4, p0, Lxml;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxml;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lxml;->f:I

    .line 15
    .line 16
    array-length p1, p2

    .line 17
    const/4 p3, 0x0

    .line 18
    move p4, p3

    .line 19
    move p5, p4

    .line 20
    :goto_0
    if-ge p4, p1, :cond_0

    .line 21
    .line 22
    aget-object p6, p2, p4

    .line 23
    .line 24
    iget p6, p6, Lwml;->p:I

    .line 25
    .line 26
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    add-int/lit8 p4, p4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput p5, p0, Lxml;->g:I

    .line 34
    .line 35
    iget p1, p0, Lxml;->f:I

    .line 36
    .line 37
    add-int/2addr p5, p1

    .line 38
    invoke-static {p5, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lxml;->h:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(III)[Lwml;
    .locals 13

    .line 1
    iget-object v0, p0, Lxml;->b:[Lwml;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    add-int/lit8 v12, v3, 0x1

    .line 12
    .line 13
    iget-object v6, p0, Lxml;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->unbox-impl()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v3, v6

    .line 26
    iget-object v6, p0, Lxml;->c:Lbnl;

    .line 27
    .line 28
    iget-object v6, v6, Lbnl;->b:[I

    .line 29
    .line 30
    aget v7, v6, v4

    .line 31
    .line 32
    iget v6, p0, Lxml;->a:I

    .line 33
    .line 34
    iget-boolean v8, p0, Lxml;->e:Z

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    move v10, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v10, v4

    .line 41
    :goto_1
    if-eqz v8, :cond_1

    .line 42
    .line 43
    move v11, v4

    .line 44
    move v6, p1

    .line 45
    move v8, p2

    .line 46
    move/from16 v9, p3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v11, v6

    .line 50
    move v8, p2

    .line 51
    move/from16 v9, p3

    .line 52
    .line 53
    move v6, p1

    .line 54
    :goto_2
    invoke-virtual/range {v5 .. v11}, Lwml;->o(IIIIII)V

    .line 55
    .line 56
    .line 57
    add-int/2addr v4, v3

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    move v3, v12

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0
.end method
