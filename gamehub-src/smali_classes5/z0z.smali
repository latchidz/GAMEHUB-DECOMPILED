.class public final Lz0z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/layout/Arrangement$Horizontal;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lz0z;->a:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lz0z;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final c(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length p0, p3

    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne p0, v2, :cond_2

    .line 13
    .line 14
    array-length p0, p5

    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    aget p0, p3, p1

    .line 19
    .line 20
    sub-int p0, p2, p0

    .line 21
    .line 22
    div-int/2addr p0, v0

    .line 23
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    aget p1, p3, v0

    .line 28
    .line 29
    sub-int p1, p2, p1

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    filled-new-array {v1, p0, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->C0([I)Lkotlin/ranges/IntRange;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    move-object v0, p1

    .line 48
    check-cast v0, Lc0k;

    .line 49
    .line 50
    iget-boolean v0, v0, Lc0k;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lkotlin/collections/IntIterator;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    if-ne p4, v1, :cond_1

    .line 64
    .line 65
    aget v1, p0, v0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    aget v1, p0, v0

    .line 69
    .line 70
    sub-int v1, p2, v1

    .line 71
    .line 72
    aget v2, p3, v0

    .line 73
    .line 74
    sub-int/2addr v1, v2

    .line 75
    :goto_1
    aput v1, p5, v0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_2
    array-length p0, p3

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_3
    array-length p0, p3

    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    aget p0, p3, v1

    .line 86
    .line 87
    sub-int/2addr p2, p0

    .line 88
    div-int/2addr p2, v0

    .line 89
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    aput p0, p5, v1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    array-length p0, p3

    .line 97
    move v0, v1

    .line 98
    move v2, v0

    .line 99
    :goto_3
    if-ge v0, p0, :cond_5

    .line 100
    .line 101
    aget v3, p3, v0

    .line 102
    .line 103
    add-int/2addr v2, v3

    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sub-int p0, p2, v2

    .line 108
    .line 109
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    array-length v0, p3

    .line 115
    sub-int/2addr v0, p1

    .line 116
    int-to-float p1, v0

    .line 117
    div-float/2addr p0, p1

    .line 118
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->C0([I)Lkotlin/ranges/IntRange;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x0

    .line 127
    :goto_4
    move-object v1, p1

    .line 128
    check-cast v1, Lc0k;

    .line 129
    .line 130
    iget-boolean v1, v1, Lc0k;->c:Z

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 136
    .line 137
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    float-to-int v2, v0

    .line 142
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 143
    .line 144
    if-ne p4, v3, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    sub-int v2, p2, v2

    .line 148
    .line 149
    aget v3, p3, v1

    .line 150
    .line 151
    sub-int/2addr v2, v3

    .line 152
    :goto_5
    aput v2, p5, v1

    .line 153
    .line 154
    aget v1, p3, v1

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    add-float/2addr v1, p0

    .line 158
    add-float/2addr v0, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_6
    return-void
.end method
