.class public final Lbwd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/Integer;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    move-wide v0, p3

    .line 22
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    int-to-long v2, p3

    .line 55
    const/16 p3, 0x20

    .line 56
    .line 57
    shl-long/2addr v2, p3

    .line 58
    int-to-long p3, p4

    .line 59
    const-wide v8, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr p3, v8

    .line 65
    or-long/2addr p3, v2

    .line 66
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-object p3, p0, Lbwd;->c:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-wide v8, p0, Lbwd;->a:J

    .line 73
    .line 74
    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_0

    .line 79
    .line 80
    iget p4, p0, Lbwd;->b:I

    .line 81
    .line 82
    if-ne p4, v5, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p3, 0x0

    .line 86
    :goto_0
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    sub-int p4, p2, p4

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {p4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    :goto_1
    move v6, p3

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    div-int/lit8 p3, v8, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    if-lez v5, :cond_2

    .line 121
    .line 122
    if-lez p2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-lez p3, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-lez p3, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-gt p3, v5, :cond_2

    .line 141
    .line 142
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-gt p3, p2, :cond_2

    .line 147
    .line 148
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-nez p3, :cond_2

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    :cond_2
    move v1, v2

    .line 156
    new-instance v0, Lawd;

    .line 157
    .line 158
    move-object v2, p0

    .line 159
    invoke-direct/range {v0 .. v8}, Lawd;-><init>(ZLbwd;JIILandroidx/compose/ui/layout/Placeable;I)V

    .line 160
    .line 161
    .line 162
    move v1, v5

    .line 163
    const/4 v5, 0x4

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    move v2, p2

    .line 167
    move-object v4, v0

    .line 168
    move-object v0, p1

    .line 169
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method
