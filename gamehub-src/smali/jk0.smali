.class public final Ljk0;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:Lsb50;


# direct methods
.method public constructor <init>(Lsb50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk0;->c:Lsb50;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;Lt630;)Lt630;
    .locals 13

    .line 1
    iget-object p0, p0, Ljk0;->c:Lsb50;

    .line 2
    .line 3
    iget-object p0, p0, Lmk0;->z:Likl;

    .line 4
    .line 5
    iget-object p0, p0, Likl;->F:Lv0q;

    .line 6
    .line 7
    iget-object p0, p0, Lv0q;->c:Lhrj;

    .line 8
    .line 9
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ls9k;->k0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    move p1, v2

    .line 32
    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v1

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v6

    .line 58
    long-to-int v3, v3

    .line 59
    iget-wide v8, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 60
    .line 61
    shr-long v10, v8, v1

    .line 62
    .line 63
    long-to-int v4, v10

    .line 64
    and-long/2addr v8, v6

    .line 65
    long-to-int v8, v8

    .line 66
    int-to-float v4, v4

    .line 67
    int-to-float v8, v8

    .line 68
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-long v9, v4

    .line 73
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-long v11, v4

    .line 78
    shl-long v8, v9, v1

    .line 79
    .line 80
    and-long/2addr v6, v11

    .line 81
    or-long/2addr v6, v8

    .line 82
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {p0, v6, v7}, La1q;->V(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Ls9k;->k0(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    sub-int/2addr v5, p0

    .line 99
    if-gez v5, :cond_3

    .line 100
    .line 101
    move v5, v2

    .line 102
    :cond_3
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    sub-int/2addr v3, p0

    .line 107
    if-gez v3, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v2, v3

    .line 111
    :goto_0
    if-nez p1, :cond_5

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    :goto_1
    return-object p2

    .line 120
    :cond_5
    new-instance p0, Lt630;

    .line 121
    .line 122
    iget-object v1, p2, Lt630;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroidx/core/graphics/Insets;

    .line 125
    .line 126
    invoke-static {v1, p1, v0, v5, v2}, Lmk0;->j(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object p2, p2, Lt630;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Landroidx/core/graphics/Insets;

    .line 133
    .line 134
    invoke-static {p2, p1, v0, v5, v2}, Lmk0;->j(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 p2, 0x2

    .line 139
    invoke-direct {p0, v1, p1, p2}, Lt630;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk0;->c:Lsb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmk0;->k(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
