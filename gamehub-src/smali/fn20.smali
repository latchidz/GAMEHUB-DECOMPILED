.class public abstract Lfn20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroidx/compose/ui/text/input/TextFieldValue;Lqm20;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;Lhp20;ZLmaq;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {p6, p0}, Lmaq;->o(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object p5, Lgn20;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p5, p2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 20
    .line 21
    iget-object p5, p5, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    invoke-virtual {p5}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    iget-object p2, p1, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 51
    .line 52
    iget-object p1, p1, Lqm20;->f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lgn20;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    new-instance p2, Landroidx/compose/ui/geometry/Rect;

    .line 67
    .line 68
    and-long/2addr p0, v0

    .line 69
    long-to-int p0, p0

    .line 70
    int-to-float p0, p0

    .line 71
    const/4 p1, 0x0

    .line 72
    const/high16 p5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-direct {p2, p1, p1, p5, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 75
    .line 76
    .line 77
    move-object p0, p2

    .line 78
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long p5, p1

    .line 91
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-long p1, p1

    .line 96
    const/16 v2, 0x20

    .line 97
    .line 98
    shl-long/2addr p5, v2

    .line 99
    and-long/2addr p1, v0

    .line 100
    or-long/2addr p1, p5

    .line 101
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    shr-long p5, p1, v2

    .line 110
    .line 111
    long-to-int p3, p5

    .line 112
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    and-long/2addr p1, v0

    .line 117
    long-to-int p1, p1

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    int-to-long p2, p2

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long p5, p1

    .line 132
    shl-long p1, p2, v2

    .line 133
    .line 134
    and-long/2addr p5, v0

    .line 135
    or-long/2addr p1, p5

    .line 136
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 145
    .line 146
    .line 147
    move-result p5

    .line 148
    sub-float/2addr p3, p5

    .line 149
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 150
    .line 151
    .line 152
    move-result p5

    .line 153
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    sub-float/2addr p5, p0

    .line 158
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    int-to-long v3, p0

    .line 163
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    int-to-long p5, p0

    .line 168
    shl-long v2, v3, v2

    .line 169
    .line 170
    and-long/2addr p5, v0

    .line 171
    or-long/2addr p5, v2

    .line 172
    invoke-static {p5, p6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p5

    .line 176
    invoke-static {p1, p2, p5, p6}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p1, p4, Lhp20;->a:Lep20;

    .line 181
    .line 182
    iget-object p1, p1, Lep20;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lhp20;

    .line 189
    .line 190
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_3

    .line 195
    .line 196
    iget-object p1, p4, Lhp20;->b:Lvls;

    .line 197
    .line 198
    invoke-interface {p1, p0}, Lvls;->h(Landroidx/compose/ui/geometry/Rect;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_1
    return-void
.end method
