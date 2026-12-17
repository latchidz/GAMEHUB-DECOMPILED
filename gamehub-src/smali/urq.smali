.class public final Lurq;
.super Lq30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public g:[Lqdd;

.field public h:I

.field public i:[I

.field public j:I

.field public k:[Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [Lqdd;

    .line 7
    .line 8
    iput-object v1, p0, Lurq;->g:[Lqdd;

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lurq;->i:[I

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lurq;->k:[Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lurq;->h:I

    .line 3
    .line 4
    iput v0, p0, Lurq;->j:I

    .line 5
    .line 6
    iget-object v1, p0, Lurq;->k:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget v3, p0, Lurq;->l:I

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lurq;->l:I

    .line 15
    .line 16
    return-void
.end method

.method public final H(Landroidx/compose/runtime/Applier;Li600;Lro9;Ltrq;)V
    .locals 8

    .line 1
    iget v0, p0, Lurq;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v2, Lcl2;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcl2;-><init>(Lurq;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lcl2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lurq;

    .line 13
    .line 14
    :goto_0
    iget-object v1, v0, Lurq;->g:[Lqdd;

    .line 15
    .line 16
    iget v3, v2, Lcl2;->b:I

    .line 17
    .line 18
    aget-object v1, v1, v3

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lqdd;->f(Lcl2;)Lhug;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lqdd;->d(Lcl2;Landroidx/compose/runtime/Applier;Li600;Lro9;Ltrq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget p1, v2, Lcl2;->b:I

    .line 32
    .line 33
    iget p2, v0, Lurq;->h:I

    .line 34
    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object p3, v0, Lurq;->g:[Lqdd;

    .line 39
    .line 40
    aget-object p3, p3, p1

    .line 41
    .line 42
    iget p4, v2, Lcl2;->c:I

    .line 43
    .line 44
    iget v1, p3, Lqdd;->b:I

    .line 45
    .line 46
    add-int/2addr p4, v1

    .line 47
    iput p4, v2, Lcl2;->c:I

    .line 48
    .line 49
    iget p4, v2, Lcl2;->d:I

    .line 50
    .line 51
    iget p3, p3, Lqdd;->c:I

    .line 52
    .line 53
    add-int/2addr p4, p3

    .line 54
    iput p4, v2, Lcl2;->d:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    iput p1, v2, Lcl2;->b:I

    .line 59
    .line 60
    if-ge p1, p2, :cond_2

    .line 61
    .line 62
    move-object p1, v3

    .line 63
    move-object p2, v4

    .line 64
    move-object p3, v5

    .line 65
    move-object p4, v6

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Lbop;

    .line 73
    .line 74
    const/4 p2, 0x7

    .line 75
    invoke-direct {p1, v7, v4, v6, p2}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Lug60;->W(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    throw p0

    .line 82
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lurq;->G()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget p0, p0, Lurq;->h:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final J(Lqdd;)V
    .locals 6

    .line 1
    iget v0, p0, Lurq;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lurq;->g:[Lqdd;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lurq;->h:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v0, v0, [Lqdd;

    .line 19
    .line 20
    iget-object v4, p0, Lurq;->g:[Lqdd;

    .line 21
    .line 22
    invoke-static {v4, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lurq;->g:[Lqdd;

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lurq;->j:I

    .line 28
    .line 29
    iget v1, p1, Lqdd;->b:I

    .line 30
    .line 31
    iget v4, p1, Lqdd;->c:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lurq;->i:[I

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    if-le v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v5, v1

    .line 44
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    iget-object v5, p0, Lurq;->i:[I

    .line 51
    .line 52
    invoke-static {v3, v3, v1, v5, v0}, Lkotlin/collections/ArraysKt;->l0(III[I[I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lurq;->i:[I

    .line 56
    .line 57
    :cond_1
    iget v0, p0, Lurq;->l:I

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    iget-object v1, p0, Lurq;->k:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    if-le v0, v1, :cond_2

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v1

    .line 70
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lurq;->k:[Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lurq;->k:[Ljava/lang/Object;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lurq;->g:[Lqdd;

    .line 84
    .line 85
    iget v1, p0, Lurq;->h:I

    .line 86
    .line 87
    add-int/lit8 v2, v1, 0x1

    .line 88
    .line 89
    iput v2, p0, Lurq;->h:I

    .line 90
    .line 91
    aput-object p1, v0, v1

    .line 92
    .line 93
    iget v0, p0, Lurq;->j:I

    .line 94
    .line 95
    iget p1, p1, Lqdd;->b:I

    .line 96
    .line 97
    add-int/2addr v0, p1

    .line 98
    iput v0, p0, Lurq;->j:I

    .line 99
    .line 100
    iget p1, p0, Lurq;->l:I

    .line 101
    .line 102
    add-int/2addr p1, v4

    .line 103
    iput p1, p0, Lurq;->l:I

    .line 104
    .line 105
    return-void
.end method
