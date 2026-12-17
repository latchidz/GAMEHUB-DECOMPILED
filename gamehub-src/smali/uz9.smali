.class public final Luz9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/PagerState;

.field public final b:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luz9;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p2, p0, Luz9;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p3, p4, p2, p2, p0}, Landroidx/compose/ui/unit/Velocity;->a(JFFI)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-static {p3, p4, p2, p2, p0}, Landroidx/compose/ui/unit/Velocity;->a(JFFI)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-static {p5, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long p0, p3, p0

    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x0

    .line 25
    cmpg-float p0, p0, p1

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    const-string p1, "Scroll cancelled"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p3, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    iget-object p3, p0, Luz9;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-double v1, v1

    .line 26
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double v1, v1, v3

    .line 32
    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    shr-long v2, p1, v1

    .line 38
    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    cmpl-float v3, v3, v4

    .line 50
    .line 51
    if-lez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/PagerState;->i()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    mul-float/2addr v5, v6

    .line 67
    iget v6, v3, Lq6r;->b:I

    .line 68
    .line 69
    iget v7, v3, Lq6r;->c:I

    .line 70
    .line 71
    add-int/2addr v6, v7

    .line 72
    int-to-float v6, v6

    .line 73
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    neg-float v7, v7

    .line 82
    mul-float/2addr v6, v7

    .line 83
    add-float/2addr v6, v5

    .line 84
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    cmpl-float v4, v7, v4

    .line 89
    .line 90
    if-lez v4, :cond_0

    .line 91
    .line 92
    move v8, v6

    .line 93
    move v6, v5

    .line 94
    move v5, v8

    .line 95
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object p0, p0, Luz9;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 104
    .line 105
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 106
    .line 107
    if-ne p0, v4, :cond_1

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    :goto_0
    iget-boolean v3, v3, Lq6r;->h:Z

    .line 113
    .line 114
    xor-int/2addr p0, v3

    .line 115
    iget-object p3, p3, Landroidx/compose/foundation/pager/PagerState;->k:Lq1a;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p3, v2}, Lq1a;->b(F)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    neg-float p0, v2

    .line 125
    invoke-virtual {p3, p0}, Lq1a;->b(F)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    neg-float p0, p0

    .line 130
    :goto_1
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 131
    .line 132
    const-wide v2, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-ne v0, p3, :cond_3

    .line 138
    .line 139
    move p1, p0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    and-long/2addr p1, v2

    .line 142
    long-to-int p1, p1

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_2
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long p2, p0

    .line 154
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    int-to-long p0, p0

    .line 159
    shl-long/2addr p2, v1

    .line 160
    and-long/2addr p0, v2

    .line 161
    or-long/2addr p0, p2

    .line 162
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    return-wide p0

    .line 167
    :cond_4
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 170
    .line 171
    .line 172
    move-result-wide p0

    .line 173
    return-wide p0
.end method
