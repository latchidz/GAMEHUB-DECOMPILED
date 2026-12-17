.class public final Lk430;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lk430;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lp9f;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk430;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk430;->e:Lk430;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lp9f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk430;->a:I

    .line 5
    .line 6
    iput p2, p0, Lk430;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lk430;->c:Lp9f;

    .line 9
    .line 10
    iput-object p3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILp9f;)Lk430;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lk430;

    .line 13
    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, Laq1;->w(II)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, Laq1;->w(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v8

    .line 41
    .line 42
    aput-object p2, v0, v10

    .line 43
    .line 44
    aput-object p4, v0, p3

    .line 45
    .line 46
    aput-object v5, v0, p0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p4, v0, v8

    .line 52
    .line 53
    aput-object v5, v0, v10

    .line 54
    .line 55
    aput-object p1, v0, p3

    .line 56
    .line 57
    aput-object p2, v0, p0

    .line 58
    .line 59
    :goto_0
    new-instance p0, Lk430;

    .line 60
    .line 61
    shl-int p1, v10, v9

    .line 62
    .line 63
    shl-int p2, v10, v1

    .line 64
    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-direct {p0, p1, v8, v0, v7}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 71
    .line 72
    move v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    invoke-static/range {v0 .. v7}, Lk430;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILp9f;)Lk430;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lk430;

    .line 82
    .line 83
    shl-int p2, v10, v9

    .line 84
    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v8, p2, p0, v7}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILp9f;)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lk430;->x(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lk430;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILp9f;)Lk430;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, Lk430;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p0

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v0, p1, v3, p0, v2}, Lkotlin/collections/ArraysKt;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p1, v0, p4, p0, v2}, Lkotlin/collections/ArraysKt;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    invoke-static {p2, p4, p1, p0, v2}, Lkotlin/collections/ArraysKt;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lk430;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Lk430;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, Lk430;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lk430;->s(I)Lk430;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lk430;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    if-le v2, v3, :cond_1

    .line 29
    .line 30
    :cond_0
    if-gez v0, :cond_3

    .line 31
    .line 32
    if-gt v3, v2, :cond_3

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v4, p0, Lk430;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v4, v4, v2

    .line 37
    .line 38
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    add-int/2addr v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v1
.end method

.method public final d(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, p3}, Laq1;->w(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lk430;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk430;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p0, p0, p2

    .line 20
    .line 21
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lk430;->i(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lk430;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lk430;->s(I)Lk430;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0x1e

    .line 41
    .line 42
    if-ne p3, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk430;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    add-int/lit8 p3, p3, 0x5

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lk430;->d(Ljava/lang/Object;II)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final e(Lk430;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lk430;->b:I

    .line 5
    .line 6
    iget v1, p1, Lk430;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lk430;->a:I

    .line 13
    .line 14
    iget v1, p1, Lk430;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, v0, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    iget-object v4, p1, Lk430;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v4, v4, v1

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    :goto_1
    return v2

    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget p0, p0, Lk430;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    return p0
.end method

.method public final g(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, p3}, Laq1;->w(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lk430;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk430;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p3, p3, p2

    .line 20
    .line 21
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lk430;->x(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lk430;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lk430;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lk430;->s(I)Lk430;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0x1e

    .line 47
    .line 48
    if-ne p3, v0, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Lk430;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    array-length p2, p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lez p2, :cond_1

    .line 76
    .line 77
    if-le p3, v0, :cond_2

    .line 78
    .line 79
    :cond_1
    if-gez p2, :cond_5

    .line 80
    .line 81
    if-gt v0, p3, :cond_5

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v1, v1, p3

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, p3}, Lk430;->x(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    if-eq p3, v0, :cond_5

    .line 99
    .line 100
    add-int/2addr p3, p2

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    add-int/lit8 p3, p3, 0x5

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3}, Lk430;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lk430;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lk430;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final k(ILgfs;)Lk430;
    .locals 3

    .line 1
    iget v0, p2, Lgfs;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lgfs;->g(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lk430;->x(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, Lgfs;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lk430;->c:Lp9f;

    .line 23
    .line 24
    iget-object v2, p2, Lgfs;->b:Lp9f;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Laq1;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, v0}, Laq1;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lk430;

    .line 40
    .line 41
    iget-object p2, p2, Lgfs;->b:Lp9f;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0, v0, p0, p2}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILgfs;)Lk430;
    .locals 10

    .line 1
    invoke-static {p1, p4}, Laq1;->w(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lk430;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lk430;->c:Lp9f;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lk430;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lk430;->x(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lgfs;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lk430;->x(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, p3, :cond_0

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object p1, p5, Lgfs;->b:Lp9f;

    .line 46
    .line 47
    if-ne v2, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    aput-object p3, p1, v3

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    iget p1, p5, Lgfs;->e:I

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p5, Lgfs;->e:I

    .line 59
    .line 60
    iget-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length p2, p1

    .line 63
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    add-int/2addr v3, v1

    .line 68
    aput-object p3, p1, v3

    .line 69
    .line 70
    new-instance p2, Lk430;

    .line 71
    .line 72
    iget p3, p0, Lk430;->a:I

    .line 73
    .line 74
    iget p0, p0, Lk430;->b:I

    .line 75
    .line 76
    iget-object p4, p5, Lgfs;->b:Lp9f;

    .line 77
    .line 78
    invoke-direct {p2, p3, p0, p1, p4}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_2
    iget v0, p5, Lgfs;->f:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p5, v0}, Lgfs;->g(I)V

    .line 86
    .line 87
    .line 88
    iget-object v9, p5, Lgfs;->b:Lp9f;

    .line 89
    .line 90
    if-ne v2, v9, :cond_3

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    move v5, p1

    .line 94
    move-object v6, p2

    .line 95
    move-object v7, p3

    .line 96
    move v8, p4

    .line 97
    invoke-virtual/range {v2 .. v9}, Lk430;->a(IIILjava/lang/Object;Ljava/lang/Object;ILp9f;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v2, Lk430;->d:[Ljava/lang/Object;

    .line 102
    .line 103
    iget p0, v2, Lk430;->a:I

    .line 104
    .line 105
    xor-int/2addr p0, v4

    .line 106
    iput p0, v2, Lk430;->a:I

    .line 107
    .line 108
    iget p0, v2, Lk430;->b:I

    .line 109
    .line 110
    or-int/2addr p0, v4

    .line 111
    iput p0, v2, Lk430;->b:I

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_3
    move-object v2, p0

    .line 115
    move v5, p1

    .line 116
    move-object v6, p2

    .line 117
    move-object v7, p3

    .line 118
    move v8, p4

    .line 119
    invoke-virtual/range {v2 .. v9}, Lk430;->a(IIILjava/lang/Object;Ljava/lang/Object;ILp9f;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object p1, v2

    .line 124
    new-instance p2, Lk430;

    .line 125
    .line 126
    iget p3, p1, Lk430;->a:I

    .line 127
    .line 128
    xor-int/2addr p3, v4

    .line 129
    iget p1, p1, Lk430;->b:I

    .line 130
    .line 131
    or-int/2addr p1, v4

    .line 132
    invoke-direct {p2, p3, p1, p0, v9}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_4
    move v5, p1

    .line 137
    move-object v6, p2

    .line 138
    move-object v7, p3

    .line 139
    move v8, p4

    .line 140
    move-object p1, p0

    .line 141
    invoke-virtual {p1, v4}, Lk430;->i(I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_c

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lk430;->t(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {p1, p0}, Lk430;->s(I)Lk430;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 p2, 0x1e

    .line 156
    .line 157
    if-ne v8, p2, :cond_a

    .line 158
    .line 159
    iget-object p2, v0, Lk430;->d:[Ljava/lang/Object;

    .line 160
    .line 161
    array-length p2, p2

    .line 162
    const/4 p3, 0x0

    .line 163
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const/4 p4, 0x2

    .line 168
    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-lez p2, :cond_5

    .line 185
    .line 186
    if-le p4, v2, :cond_6

    .line 187
    .line 188
    :cond_5
    if-gez p2, :cond_9

    .line 189
    .line 190
    if-gt v2, p4, :cond_9

    .line 191
    .line 192
    :cond_6
    :goto_0
    iget-object v3, v0, Lk430;->d:[Ljava/lang/Object;

    .line 193
    .line 194
    aget-object v3, v3, p4

    .line 195
    .line 196
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, p4}, Lk430;->x(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p2, p5, Lgfs;->d:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object p2, v0, Lk430;->c:Lp9f;

    .line 209
    .line 210
    iget-object v2, p5, Lgfs;->b:Lp9f;

    .line 211
    .line 212
    if-ne p2, v2, :cond_7

    .line 213
    .line 214
    iget-object p2, v0, Lk430;->d:[Ljava/lang/Object;

    .line 215
    .line 216
    add-int/2addr p4, v1

    .line 217
    aput-object v7, p2, p4

    .line 218
    .line 219
    move-object p4, v0

    .line 220
    goto :goto_1

    .line 221
    :cond_7
    iget p2, p5, Lgfs;->e:I

    .line 222
    .line 223
    add-int/2addr p2, v1

    .line 224
    iput p2, p5, Lgfs;->e:I

    .line 225
    .line 226
    iget-object p2, v0, Lk430;->d:[Ljava/lang/Object;

    .line 227
    .line 228
    array-length v2, p2

    .line 229
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    add-int/2addr p4, v1

    .line 234
    aput-object v7, p2, p4

    .line 235
    .line 236
    new-instance p4, Lk430;

    .line 237
    .line 238
    iget-object v1, p5, Lgfs;->b:Lp9f;

    .line 239
    .line 240
    invoke-direct {p4, p3, p3, p2, v1}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_8
    if-eq p4, v2, :cond_9

    .line 245
    .line 246
    add-int/2addr p4, p2

    .line 247
    goto :goto_0

    .line 248
    :cond_9
    iget p2, p5, Lgfs;->f:I

    .line 249
    .line 250
    add-int/2addr p2, v1

    .line 251
    invoke-virtual {p5, p2}, Lgfs;->g(I)V

    .line 252
    .line 253
    .line 254
    iget-object p2, v0, Lk430;->d:[Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p2, p3, v6, v7}, Laq1;->x([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    new-instance p4, Lk430;

    .line 261
    .line 262
    iget-object v1, p5, Lgfs;->b:Lp9f;

    .line 263
    .line 264
    invoke-direct {p4, p3, p3, p2, v1}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    move-object v5, p5

    .line 268
    goto :goto_2

    .line 269
    :cond_a
    add-int/lit8 v4, v8, 0x5

    .line 270
    .line 271
    move v1, v5

    .line 272
    move-object v2, v6

    .line 273
    move-object v3, v7

    .line 274
    move-object v5, p5

    .line 275
    invoke-virtual/range {v0 .. v5}, Lk430;->l(ILjava/lang/Object;Ljava/lang/Object;ILgfs;)Lk430;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    :goto_2
    if-ne v0, p4, :cond_b

    .line 280
    .line 281
    :goto_3
    return-object p1

    .line 282
    :cond_b
    iget-object p2, v5, Lgfs;->b:Lp9f;

    .line 283
    .line 284
    invoke-virtual {p1, p0, p4, p2}, Lk430;->r(ILk430;Lp9f;)Lk430;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :cond_c
    move-object v5, p5

    .line 290
    iget p0, v5, Lgfs;->f:I

    .line 291
    .line 292
    add-int/2addr p0, v1

    .line 293
    invoke-virtual {v5, p0}, Lgfs;->g(I)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v5, Lgfs;->b:Lp9f;

    .line 297
    .line 298
    invoke-virtual {p1, v4}, Lk430;->f(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    iget-object p3, p1, Lk430;->d:[Ljava/lang/Object;

    .line 303
    .line 304
    if-ne v2, p0, :cond_d

    .line 305
    .line 306
    invoke-static {p3, p2, v6, v7}, Laq1;->x([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iput-object p0, p1, Lk430;->d:[Ljava/lang/Object;

    .line 311
    .line 312
    iget p0, p1, Lk430;->a:I

    .line 313
    .line 314
    or-int/2addr p0, v4

    .line 315
    iput p0, p1, Lk430;->a:I

    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_d
    invoke-static {p3, p2, v6, v7}, Laq1;->x([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    new-instance p3, Lk430;

    .line 323
    .line 324
    iget p4, p1, Lk430;->a:I

    .line 325
    .line 326
    or-int/2addr p4, v4

    .line 327
    iget p1, p1, Lk430;->b:I

    .line 328
    .line 329
    invoke-direct {p3, p4, p1, p2, p0}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 330
    .line 331
    .line 332
    return-object p3
.end method

.method public final m(Lk430;ILc8a;Lgfs;)Lk430;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lk430;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v3, Lc8a;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, v3, Lc8a;->a:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 v4, 0x1e

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v10, 0x0

    .line 27
    if-le v2, v4, :cond_8

    .line 28
    .line 29
    iget-object v2, v9, Lgfs;->b:Lp9f;

    .line 30
    .line 31
    iget-object v4, v0, Lk430;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    array-length v6, v4

    .line 34
    iget-object v7, v1, Lk430;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    array-length v7, v7

    .line 37
    add-int/2addr v6, v7

    .line 38
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v6, v0, Lk430;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v6, v6

    .line 45
    iget-object v7, v1, Lk430;->d:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v7, v7

    .line 48
    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-lez v5, :cond_1

    .line 69
    .line 70
    if-le v7, v8, :cond_2

    .line 71
    .line 72
    :cond_1
    if-gez v5, :cond_4

    .line 73
    .line 74
    if-gt v8, v7, :cond_4

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v9, v1, Lk430;->d:[Ljava/lang/Object;

    .line 77
    .line 78
    aget-object v9, v9, v7

    .line 79
    .line 80
    invoke-virtual {v0, v9}, Lk430;->c(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_3

    .line 85
    .line 86
    iget-object v9, v1, Lk430;->d:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v11, v9, v7

    .line 89
    .line 90
    aput-object v11, v4, v6

    .line 91
    .line 92
    add-int/lit8 v11, v6, 0x1

    .line 93
    .line 94
    add-int/lit8 v12, v7, 0x1

    .line 95
    .line 96
    aget-object v9, v9, v12

    .line 97
    .line 98
    aput-object v9, v4, v11

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v9, v3, Lc8a;->a:I

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    iput v9, v3, Lc8a;->a:I

    .line 108
    .line 109
    :goto_1
    if-eq v7, v8, :cond_4

    .line 110
    .line 111
    add-int/2addr v7, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v3, v0, Lk430;->d:[Ljava/lang/Object;

    .line 114
    .line 115
    array-length v3, v3

    .line 116
    if-ne v6, v3, :cond_5

    .line 117
    .line 118
    goto/16 :goto_f

    .line 119
    .line 120
    :cond_5
    iget-object v0, v1, Lk430;->d:[Ljava/lang/Object;

    .line 121
    .line 122
    array-length v0, v0

    .line 123
    if-ne v6, v0, :cond_6

    .line 124
    .line 125
    goto/16 :goto_10

    .line 126
    .line 127
    :cond_6
    array-length v0, v4

    .line 128
    if-ne v6, v0, :cond_7

    .line 129
    .line 130
    new-instance v0, Lk430;

    .line 131
    .line 132
    invoke-direct {v0, v10, v10, v4, v2}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    new-instance v0, Lk430;

    .line 137
    .line 138
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, v10, v10, v1, v2}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    iget v4, v0, Lk430;->b:I

    .line 147
    .line 148
    iget v6, v1, Lk430;->b:I

    .line 149
    .line 150
    or-int/2addr v4, v6

    .line 151
    iget v6, v0, Lk430;->a:I

    .line 152
    .line 153
    iget v7, v1, Lk430;->a:I

    .line 154
    .line 155
    xor-int v8, v6, v7

    .line 156
    .line 157
    not-int v11, v4

    .line 158
    and-int/2addr v8, v11

    .line 159
    and-int/2addr v6, v7

    .line 160
    move v11, v8

    .line 161
    :goto_2
    if-eqz v6, :cond_a

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v0, v7}, Lk430;->f(I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v12, v0, Lk430;->d:[Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v8, v12, v8

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lk430;->f(I)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    iget-object v13, v1, Lk430;->d:[Ljava/lang/Object;

    .line 180
    .line 181
    aget-object v12, v13, v12

    .line 182
    .line 183
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_9

    .line 188
    .line 189
    or-int v8, v11, v7

    .line 190
    .line 191
    move v11, v8

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    or-int/2addr v4, v7

    .line 194
    :goto_3
    xor-int/2addr v6, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_a
    and-int v6, v4, v11

    .line 197
    .line 198
    if-nez v6, :cond_b

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    const-string v6, "Check failed."

    .line 202
    .line 203
    invoke-static {v6}, Lbmu;->b(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    iget-object v6, v0, Lk430;->c:Lp9f;

    .line 207
    .line 208
    iget-object v7, v9, Lgfs;->b:Lp9f;

    .line 209
    .line 210
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_c

    .line 215
    .line 216
    iget v6, v0, Lk430;->a:I

    .line 217
    .line 218
    if-ne v6, v11, :cond_c

    .line 219
    .line 220
    iget v6, v0, Lk430;->b:I

    .line 221
    .line 222
    if-ne v6, v4, :cond_c

    .line 223
    .line 224
    move-object v12, v0

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    mul-int/2addr v6, v5

    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    add-int/2addr v5, v6

    .line 236
    new-array v5, v5, [Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v6, Lk430;

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-direct {v6, v11, v4, v5, v7}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 242
    .line 243
    .line 244
    move-object v12, v6

    .line 245
    :goto_5
    move v13, v4

    .line 246
    move v14, v10

    .line 247
    :goto_6
    if-eqz v13, :cond_19

    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    iget-object v4, v12, Lk430;->d:[Ljava/lang/Object;

    .line 254
    .line 255
    array-length v5, v4

    .line 256
    add-int/lit8 v5, v5, -0x1

    .line 257
    .line 258
    sub-int v16, v5, v14

    .line 259
    .line 260
    invoke-virtual {v0, v15}, Lk430;->i(I)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0, v15}, Lk430;->t(I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v0, v5}, Lk430;->s(I)Lk430;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v1, v15}, Lk430;->i(I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1, v15}, Lk430;->t(I)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v1, v6}, Lk430;->s(I)Lk430;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    add-int/lit8 v7, v2, 0x5

    .line 289
    .line 290
    invoke-virtual {v5, v6, v7, v3, v9}, Lk430;->m(Lk430;ILc8a;Lgfs;)Lk430;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    move-object/from16 v17, v4

    .line 295
    .line 296
    goto/16 :goto_c

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v1, v15}, Lk430;->h(I)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_f

    .line 303
    .line 304
    invoke-virtual {v1, v15}, Lk430;->f(I)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v7, v1, Lk430;->d:[Ljava/lang/Object;

    .line 309
    .line 310
    aget-object v7, v7, v6

    .line 311
    .line 312
    invoke-virtual {v1, v6}, Lk430;->x(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    iget v8, v9, Lgfs;->f:I

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    goto :goto_7

    .line 325
    :cond_e
    move/from16 v17, v10

    .line 326
    .line 327
    :goto_7
    move/from16 v18, v8

    .line 328
    .line 329
    add-int/lit8 v8, v2, 0x5

    .line 330
    .line 331
    move/from16 v10, v17

    .line 332
    .line 333
    move-object/from16 v17, v4

    .line 334
    .line 335
    move-object v4, v5

    .line 336
    move v5, v10

    .line 337
    move-object v10, v7

    .line 338
    move-object v7, v6

    .line 339
    move-object v6, v10

    .line 340
    move/from16 v10, v18

    .line 341
    .line 342
    invoke-virtual/range {v4 .. v9}, Lk430;->l(ILjava/lang/Object;Ljava/lang/Object;ILgfs;)Lk430;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget v4, v9, Lgfs;->f:I

    .line 347
    .line 348
    if-ne v4, v10, :cond_18

    .line 349
    .line 350
    iget v4, v3, Lc8a;->a:I

    .line 351
    .line 352
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    iput v4, v3, Lc8a;->a:I

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_f
    move-object/from16 v17, v4

    .line 359
    .line 360
    move-object v4, v5

    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_10
    move-object/from16 v17, v4

    .line 364
    .line 365
    invoke-virtual {v1, v15}, Lk430;->i(I)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    invoke-virtual {v1, v15}, Lk430;->t(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v1, v4}, Lk430;->s(I)Lk430;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v15}, Lk430;->h(I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_12

    .line 384
    .line 385
    invoke-virtual {v0, v15}, Lk430;->f(I)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    iget-object v6, v0, Lk430;->d:[Ljava/lang/Object;

    .line 390
    .line 391
    aget-object v6, v6, v5

    .line 392
    .line 393
    if-eqz v6, :cond_11

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    goto :goto_8

    .line 400
    :cond_11
    const/4 v7, 0x0

    .line 401
    :goto_8
    add-int/lit8 v8, v2, 0x5

    .line 402
    .line 403
    invoke-virtual {v4, v6, v7, v8}, Lk430;->d(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_13

    .line 408
    .line 409
    iget v5, v3, Lc8a;->a:I

    .line 410
    .line 411
    add-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    iput v5, v3, Lc8a;->a:I

    .line 414
    .line 415
    :cond_12
    move-object v5, v4

    .line 416
    goto :goto_c

    .line 417
    :cond_13
    invoke-virtual {v0, v5}, Lk430;->x(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-eqz v6, :cond_14

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    goto :goto_9

    .line 428
    :cond_14
    const/4 v5, 0x0

    .line 429
    :goto_9
    invoke-virtual/range {v4 .. v9}, Lk430;->l(ILjava/lang/Object;Ljava/lang/Object;ILgfs;)Lk430;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    goto :goto_c

    .line 434
    :cond_15
    invoke-virtual {v0, v15}, Lk430;->f(I)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iget-object v5, v0, Lk430;->d:[Ljava/lang/Object;

    .line 439
    .line 440
    aget-object v20, v5, v4

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lk430;->x(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v21

    .line 446
    invoke-virtual {v1, v15}, Lk430;->f(I)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    iget-object v5, v1, Lk430;->d:[Ljava/lang/Object;

    .line 451
    .line 452
    aget-object v23, v5, v4

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lk430;->x(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v24

    .line 458
    if-eqz v20, :cond_16

    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    move/from16 v19, v4

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_16
    const/16 v19, 0x0

    .line 468
    .line 469
    :goto_a
    if-eqz v23, :cond_17

    .line 470
    .line 471
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    move/from16 v22, v4

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_17
    const/16 v22, 0x0

    .line 479
    .line 480
    :goto_b
    add-int/lit8 v25, v2, 0x5

    .line 481
    .line 482
    iget-object v4, v9, Lgfs;->b:Lp9f;

    .line 483
    .line 484
    move-object/from16 v26, v4

    .line 485
    .line 486
    invoke-static/range {v19 .. v26}, Lk430;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILp9f;)Lk430;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    :cond_18
    :goto_c
    aput-object v5, v17, v16

    .line 491
    .line 492
    add-int/lit8 v14, v14, 0x1

    .line 493
    .line 494
    xor-int/2addr v13, v15

    .line 495
    const/4 v10, 0x0

    .line 496
    goto/16 :goto_6

    .line 497
    .line 498
    :cond_19
    const/4 v10, 0x0

    .line 499
    :goto_d
    if-eqz v11, :cond_1c

    .line 500
    .line 501
    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    mul-int/lit8 v4, v10, 0x2

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lk430;->h(I)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-nez v5, :cond_1a

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Lk430;->f(I)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    iget-object v6, v12, Lk430;->d:[Ljava/lang/Object;

    .line 518
    .line 519
    iget-object v7, v0, Lk430;->d:[Ljava/lang/Object;

    .line 520
    .line 521
    aget-object v7, v7, v5

    .line 522
    .line 523
    aput-object v7, v6, v4

    .line 524
    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Lk430;->x(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    aput-object v5, v6, v4

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_1a
    invoke-virtual {v1, v2}, Lk430;->f(I)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iget-object v6, v12, Lk430;->d:[Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v7, v1, Lk430;->d:[Ljava/lang/Object;

    .line 541
    .line 542
    aget-object v7, v7, v5

    .line 543
    .line 544
    aput-object v7, v6, v4

    .line 545
    .line 546
    add-int/lit8 v4, v4, 0x1

    .line 547
    .line 548
    invoke-virtual {v1, v5}, Lk430;->x(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    aput-object v5, v6, v4

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Lk430;->h(I)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_1b

    .line 559
    .line 560
    iget v4, v3, Lc8a;->a:I

    .line 561
    .line 562
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    iput v4, v3, Lc8a;->a:I

    .line 565
    .line 566
    :cond_1b
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    xor-int/2addr v11, v2

    .line 569
    goto :goto_d

    .line 570
    :cond_1c
    invoke-virtual {v0, v12}, Lk430;->e(Lk430;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_1d

    .line 575
    .line 576
    :goto_f
    return-object v0

    .line 577
    :cond_1d
    invoke-virtual {v1, v12}, Lk430;->e(Lk430;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_1e

    .line 582
    .line 583
    :goto_10
    return-object v1

    .line 584
    :cond_1e
    return-object v12
.end method

.method public final n(ILjava/lang/Object;ILgfs;)Lk430;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Laq1;->w(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, Lk430;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Lk430;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, p4}, Lk430;->p(IILgfs;)Lk430;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-virtual {p0, v6}, Lk430;->i(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v6}, Lk430;->t(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0, v5}, Lk430;->s(I)Lk430;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-ne p3, v0, :cond_6

    .line 52
    .line 53
    iget-object p1, v3, Lk430;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length p1, p1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    if-le p3, v0, :cond_3

    .line 81
    .line 82
    :cond_2
    if-gez p1, :cond_5

    .line 83
    .line 84
    if-gt v0, p3, :cond_5

    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object v1, v3, Lk430;->d:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v1, v1, p3

    .line 89
    .line 90
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, p3, p4}, Lk430;->k(ILgfs;)Lk430;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eq p3, v0, :cond_5

    .line 102
    .line 103
    add-int/2addr p3, p1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object p1, v3

    .line 106
    :goto_1
    move-object v4, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 109
    .line 110
    invoke-virtual {v3, p1, p2, p3, p4}, Lk430;->n(ILjava/lang/Object;ILgfs;)Lk430;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget-object v7, p4, Lgfs;->b:Lp9f;

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    invoke-virtual/range {v2 .. v7}, Lk430;->q(Lk430;Lk430;IILp9f;)Lk430;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :goto_3
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILgfs;)Lk430;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p4}, Laq1;->w(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lk430;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk430;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p4, p0, Lk430;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p4, p4, p1

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lk430;->x(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, p5}, Lk430;->p(IILgfs;)Lk430;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lk430;->i(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    move-object v4, p3

    .line 49
    invoke-virtual {p0, v0}, Lk430;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p3}, Lk430;->s(I)Lk430;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-ne p4, v2, :cond_5

    .line 60
    .line 61
    iget-object p1, v1, Lk430;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    array-length p1, p1

    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-static {p4, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p4, 0x2

    .line 70
    invoke-static {p1, p4}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_1

    .line 87
    .line 88
    if-le p4, v2, :cond_2

    .line 89
    .line 90
    :cond_1
    if-gez p1, :cond_4

    .line 91
    .line 92
    if-gt v2, p4, :cond_4

    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object v3, v1, Lk430;->d:[Ljava/lang/Object;

    .line 95
    .line 96
    aget-object v3, v3, p4

    .line 97
    .line 98
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, p4}, Lk430;->x(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1, p4, p5}, Lk430;->k(ILgfs;)Lk430;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-eq p4, v2, :cond_4

    .line 120
    .line 121
    add-int/2addr p4, p1

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object p1, v1

    .line 124
    :goto_1
    move-object v6, p5

    .line 125
    :goto_2
    move-object p2, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    add-int/lit8 v5, p4, 0x5

    .line 128
    .line 129
    move v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v6, p5

    .line 132
    invoke-virtual/range {v1 .. v6}, Lk430;->o(ILjava/lang/Object;Ljava/lang/Object;ILgfs;)Lk430;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget-object p5, v6, Lgfs;->b:Lp9f;

    .line 138
    .line 139
    move p4, v0

    .line 140
    move-object p1, v1

    .line 141
    invoke-virtual/range {p0 .. p5}, Lk430;->q(Lk430;Lk430;IILp9f;)Lk430;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_6
    return-object p0
.end method

.method public final p(IILgfs;)Lk430;
    .locals 3

    .line 1
    iget v0, p3, Lgfs;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lgfs;->g(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lk430;->x(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p3, Lgfs;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lk430;->c:Lp9f;

    .line 23
    .line 24
    iget-object v2, p3, Lgfs;->b:Lp9f;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Laq1;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, Lk430;->a:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, Lk430;->a:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1, v0}, Laq1;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lk430;

    .line 45
    .line 46
    iget v1, p0, Lk430;->a:I

    .line 47
    .line 48
    xor-int/2addr p2, v1

    .line 49
    iget p0, p0, Lk430;->b:I

    .line 50
    .line 51
    iget-object p3, p3, Lgfs;->b:Lp9f;

    .line 52
    .line 53
    invoke-direct {v0, p2, p0, p1, p3}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final q(Lk430;Lk430;IILp9f;)Lk430;
    .locals 2

    .line 1
    iget-object v0, p0, Lk430;->c:Lp9f;

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-ne v0, p5, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p1}, Laq1;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, p0, Lk430;->b:I

    .line 22
    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, Lk430;->b:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p3, p1}, Laq1;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lk430;

    .line 32
    .line 33
    iget p3, p0, Lk430;->a:I

    .line 34
    .line 35
    iget p0, p0, Lk430;->b:I

    .line 36
    .line 37
    xor-int/2addr p0, p4

    .line 38
    invoke-direct {p2, p3, p0, p1, p5}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    if-eq v0, p5, :cond_4

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object p0

    .line 48
    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, Lk430;->r(ILk430;Lp9f;)Lk430;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final r(ILk430;Lp9f;)Lk430;
    .locals 3

    .line 1
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, Lk430;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p2, Lk430;->b:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lk430;->b:I

    .line 18
    .line 19
    iput p0, p2, Lk430;->a:I

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    iget-object v1, p0, Lk430;->c:Lp9f;

    .line 23
    .line 24
    if-ne v1, p3, :cond_1

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    new-instance p1, Lk430;

    .line 37
    .line 38
    iget p2, p0, Lk430;->a:I

    .line 39
    .line 40
    iget p0, p0, Lk430;->b:I

    .line 41
    .line 42
    invoke-direct {p1, p2, p0, v0, p3}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final s(I)Lk430;
    .locals 0

    .line 1
    iget-object p0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lk430;

    .line 9
    .line 10
    return-object p0
.end method

.method public final t(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget p0, p0, Lk430;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final u(Ljava/lang/Object;IILjava/lang/Object;)Lhq4;
    .locals 14

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    invoke-static/range {p2 .. p3}, Laq1;->w(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v8, 0x1

    .line 8
    shl-int v2, v8, v0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lk430;->h(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v9, 0xb

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lk430;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v3, v3, v0

    .line 27
    .line 28
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lk430;->x(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    add-int/2addr v0, v8

    .line 50
    aput-object v5, p1, v0

    .line 51
    .line 52
    new-instance v0, Lk430;

    .line 53
    .line 54
    iget v2, p0, Lk430;->a:I

    .line 55
    .line 56
    iget p0, p0, Lk430;->b:I

    .line 57
    .line 58
    invoke-direct {v0, v2, p0, p1, v10}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lhq4;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v9}, Lhq4;-><init>(Ljava/lang/Object;IB)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    const/4 v7, 0x0

    .line 68
    move-object v4, p1

    .line 69
    move/from16 v3, p2

    .line 70
    .line 71
    move/from16 v6, p3

    .line 72
    .line 73
    move v1, v0

    .line 74
    move-object v0, p0

    .line 75
    invoke-virtual/range {v0 .. v7}, Lk430;->a(IIILjava/lang/Object;Ljava/lang/Object;ILp9f;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lk430;

    .line 80
    .line 81
    iget v3, p0, Lk430;->a:I

    .line 82
    .line 83
    xor-int/2addr v3, v2

    .line 84
    iget p0, p0, Lk430;->b:I

    .line 85
    .line 86
    or-int/2addr p0, v2

    .line 87
    invoke-direct {v1, v3, p0, p1, v10}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lhq4;

    .line 91
    .line 92
    invoke-direct {p0, v1, v8, v9}, Lhq4;-><init>(Ljava/lang/Object;IB)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    move/from16 v6, p3

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lk430;->i(I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lk430;->t(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p0, v3}, Lk430;->s(I)Lk430;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/16 v11, 0x1e

    .line 113
    .line 114
    if-ne v6, v11, :cond_8

    .line 115
    .line 116
    iget-object v6, v7, Lk430;->d:[Ljava/lang/Object;

    .line 117
    .line 118
    array-length v6, v6

    .line 119
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v11, 0x2

    .line 124
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-lez v6, :cond_3

    .line 141
    .line 142
    if-le v11, v12, :cond_4

    .line 143
    .line 144
    :cond_3
    if-gez v6, :cond_7

    .line 145
    .line 146
    if-gt v12, v11, :cond_7

    .line 147
    .line 148
    :cond_4
    :goto_0
    iget-object v13, v7, Lk430;->d:[Ljava/lang/Object;

    .line 149
    .line 150
    aget-object v13, v13, v11

    .line 151
    .line 152
    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    invoke-virtual {v7, v11}, Lk430;->x(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne v5, p1, :cond_5

    .line 163
    .line 164
    move-object p1, v10

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object p1, v7, Lk430;->d:[Ljava/lang/Object;

    .line 167
    .line 168
    array-length v4, p1

    .line 169
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    add-int/2addr v11, v8

    .line 174
    aput-object v5, p1, v11

    .line 175
    .line 176
    new-instance v4, Lk430;

    .line 177
    .line 178
    invoke-direct {v4, v1, v1, p1, v10}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lhq4;

    .line 182
    .line 183
    invoke-direct {p1, v4, v1, v9}, Lhq4;-><init>(Ljava/lang/Object;IB)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    if-eq v11, v12, :cond_7

    .line 188
    .line 189
    add-int/2addr v11, v6

    .line 190
    goto :goto_0

    .line 191
    :cond_7
    iget-object v6, v7, Lk430;->d:[Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v6, v1, p1, v5}, Laq1;->x([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v4, Lk430;

    .line 198
    .line 199
    invoke-direct {v4, v1, v1, p1, v10}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lhq4;

    .line 203
    .line 204
    invoke-direct {p1, v4, v8, v9}, Lhq4;-><init>(Ljava/lang/Object;IB)V

    .line 205
    .line 206
    .line 207
    :goto_1
    if-nez p1, :cond_9

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    add-int/lit8 v1, v6, 0x5

    .line 211
    .line 212
    move/from16 v6, p2

    .line 213
    .line 214
    invoke-virtual {v7, p1, v6, v1, v5}, Lk430;->u(Ljava/lang/Object;IILjava/lang/Object;)Lhq4;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_9

    .line 219
    .line 220
    :goto_2
    return-object v10

    .line 221
    :cond_9
    iget-object v1, p1, Lhq4;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lk430;

    .line 224
    .line 225
    invoke-virtual {p0, v3, v2, v1}, Lk430;->w(IILk430;)Lk430;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, p1, Lhq4;->c:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_a
    invoke-virtual {p0, v2}, Lk430;->f(I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-object v3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v3, v1, p1, v5}, Laq1;->x([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v1, Lk430;

    .line 243
    .line 244
    iget v3, p0, Lk430;->a:I

    .line 245
    .line 246
    or-int/2addr v2, v3

    .line 247
    iget p0, p0, Lk430;->b:I

    .line 248
    .line 249
    invoke-direct {v1, v2, p0, p1, v10}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lhq4;

    .line 253
    .line 254
    invoke-direct {p0, v1, v8, v9}, Lhq4;-><init>(Ljava/lang/Object;IB)V

    .line 255
    .line 256
    .line 257
    return-object p0
.end method

.method public final v(Ljava/lang/Object;II)Lk430;
    .locals 9

    .line 1
    invoke-static {p2, p3}, Laq1;->w(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lk430;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lk430;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object p3, p0, Lk430;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p3, p3, p2

    .line 23
    .line 24
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_a

    .line 29
    .line 30
    iget-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p3, p1

    .line 33
    if-ne p3, v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-static {p2, p1}, Laq1;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lk430;

    .line 42
    .line 43
    iget p3, p0, Lk430;->a:I

    .line 44
    .line 45
    xor-int/2addr p3, v0

    .line 46
    iget p0, p0, Lk430;->b:I

    .line 47
    .line 48
    invoke-direct {p2, p3, p0, p1, v4}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Lk430;->i(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lk430;->t(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v2}, Lk430;->s(I)Lk430;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x1e

    .line 67
    .line 68
    if-ne p3, v6, :cond_7

    .line 69
    .line 70
    iget-object p2, v5, Lk430;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length p2, p2

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez p2, :cond_2

    .line 95
    .line 96
    if-le v6, v7, :cond_3

    .line 97
    .line 98
    :cond_2
    if-gez p2, :cond_6

    .line 99
    .line 100
    if-gt v7, v6, :cond_6

    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-object v8, v5, Lk430;->d:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v8, v8, v6

    .line 105
    .line 106
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    iget-object p1, v5, Lk430;->d:[Ljava/lang/Object;

    .line 113
    .line 114
    array-length p2, p1

    .line 115
    if-ne p2, v3, :cond_4

    .line 116
    .line 117
    move-object p2, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v6, p1}, Laq1;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lk430;

    .line 124
    .line 125
    invoke-direct {p2, p3, p3, p1, v4}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-eq v6, v7, :cond_6

    .line 130
    .line 131
    add-int/2addr v6, p2

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move-object p2, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    add-int/lit8 p3, p3, 0x5

    .line 136
    .line 137
    invoke-virtual {v5, p1, p2, p3}, Lk430;->v(Ljava/lang/Object;II)Lk430;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_1
    if-nez p2, :cond_9

    .line 142
    .line 143
    iget-object p1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 144
    .line 145
    array-length p2, p1

    .line 146
    if-ne p2, v1, :cond_8

    .line 147
    .line 148
    :goto_2
    return-object v4

    .line 149
    :cond_8
    invoke-static {v2, p1}, Laq1;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lk430;

    .line 154
    .line 155
    iget p3, p0, Lk430;->a:I

    .line 156
    .line 157
    iget p0, p0, Lk430;->b:I

    .line 158
    .line 159
    xor-int/2addr p0, v0

    .line 160
    invoke-direct {p2, p3, p0, p1, v4}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 161
    .line 162
    .line 163
    return-object p2

    .line 164
    :cond_9
    if-eq v5, p2, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0, v2, v0, p2}, Lk430;->w(IILk430;)Lk430;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_a
    return-object p0
.end method

.method public final w(IILk430;)Lk430;
    .locals 8

    .line 1
    iget-object v0, p3, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget v1, p3, Lk430;->b:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lk430;->b:I

    .line 19
    .line 20
    iput p0, p3, Lk430;->a:I

    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lk430;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object v1, p0, Lk430;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-object v4, v0, v4

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    add-int/2addr v5, v2

    .line 36
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    add-int/lit8 v6, p1, 0x2

    .line 41
    .line 42
    add-int/lit8 v7, p1, 0x1

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    invoke-static {v6, v7, v1, v5, v5}, Lkotlin/collections/ArraysKt;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, p3, 0x2

    .line 49
    .line 50
    invoke-static {v1, p3, p1, v5, v5}, Lkotlin/collections/ArraysKt;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object v4, v5, p3

    .line 54
    .line 55
    add-int/2addr p3, v2

    .line 56
    aput-object v0, v5, p3

    .line 57
    .line 58
    new-instance p1, Lk430;

    .line 59
    .line 60
    iget p3, p0, Lk430;->a:I

    .line 61
    .line 62
    xor-int/2addr p3, p2

    .line 63
    iget p0, p0, Lk430;->b:I

    .line 64
    .line 65
    xor-int/2addr p0, p2

    .line 66
    invoke-direct {p1, p3, p0, v5, v3}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    iget-object p2, p0, Lk430;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length v0, p2

    .line 73
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p3, p2, p1

    .line 78
    .line 79
    new-instance p1, Lk430;

    .line 80
    .line 81
    iget p3, p0, Lk430;->a:I

    .line 82
    .line 83
    iget p0, p0, Lk430;->b:I

    .line 84
    .line 85
    invoke-direct {p1, p3, p0, p2, v3}, Lk430;-><init>(II[Ljava/lang/Object;Lp9f;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk430;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method
