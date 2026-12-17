.class public final Lm600;
.super Lc7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lm600;


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm600;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lm600;-><init>([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm600;->b:Lm600;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm600;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N0(Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, p0, Lm600;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    shl-int v4, v5, v2

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lm600;->b:Lm600;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v1, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_1
    if-ge v1, p0, :cond_5

    .line 65
    .line 66
    ushr-int v2, v3, v1

    .line 67
    .line 68
    and-int/2addr v2, v5

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    add-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    aget-object v6, v4, v1

    .line 74
    .line 75
    aput-object v6, p1, v0

    .line 76
    .line 77
    move v0, v2

    .line 78
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    new-instance p0, Lm600;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lm600;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public final add(ILjava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lqyy;->g(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lm600;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput-object p2, p1, p0

    .line 40
    .line 41
    new-instance p0, Lm600;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lm600;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p2, p1, v2

    .line 50
    .line 51
    new-instance p2, Ljgs;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    invoke-direct {p2, v3, p1, p0, v2}, Ljgs;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-static {v2, p1, v1, v3, v0}, Lkotlin/collections/ArraysKt;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, p1, 0x1

    .line 82
    .line 83
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {v1, p1, p0, v3, v0}, Lkotlin/collections/ArraysKt;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aput-object p2, v0, p1

    .line 91
    .line 92
    new-instance p0, Lm600;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lm600;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    array-length v0, v3

    .line 99
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    add-int/lit8 v4, p1, 0x1

    .line 104
    .line 105
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/lit8 v5, v5, -0x1

    .line 110
    .line 111
    invoke-static {v4, p1, v5, v3, v0}, Lkotlin/collections/ArraysKt;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aput-object p2, v0, p1

    .line 115
    .line 116
    const/16 p1, 0x1f

    .line 117
    .line 118
    aget-object p1, v3, p1

    .line 119
    .line 120
    new-array p2, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, p2, v2

    .line 123
    .line 124
    new-instance p1, Ljgs;

    .line 125
    .line 126
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    add-int/lit8 p0, p0, 0x1

    .line 131
    .line 132
    invoke-direct {p1, v0, p2, p0, v2}, Ljgs;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public final addAll(Ljava/util/Collection;)Lkotlinx/collections/immutable/PersistentList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-gt v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    iget-object v0, p0, Lm600;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v2, p0, 0x1

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    move p0, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Lm600;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lm600;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lm600;->builder()Llgs;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Llgs;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Llgs;->c()Lkotlinx/collections/immutable/PersistentList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final builder()Llgs;
    .locals 4

    .line 1
    new-instance v0, Llgs;

    .line 2
    .line 3
    iget-object v1, p0, Lm600;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, p0, v3, v1, v2}, Llgs;-><init>(Lc7;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lqyy;->f(II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm600;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm600;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm600;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm600;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/collections/ArraysKt;->P0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lqyy;->g(II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf74;

    .line 9
    .line 10
    iget-object v1, p0, Lm600;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p1, p0}, Lf74;-><init>([Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lqyy;->f(II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm600;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p2, p0, p1

    .line 16
    .line 17
    new-instance p1, Lm600;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lm600;-><init>([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
