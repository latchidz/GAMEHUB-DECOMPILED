.class public final Lql6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:[F

.field public final c:Landroidx/compose/runtime/MutableFloatState;

.field public final d:[Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;[FLandroidx/compose/runtime/MutableFloatState;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql6;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lql6;->b:[F

    .line 7
    .line 8
    iput-object p3, p0, Lql6;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    iput-object p4, p0, Lql6;->d:[Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 2

    .line 1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    const-wide p1, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p3, p1

    .line 33
    long-to-int p3, p3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-object p0, p0, Lql6;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    const/4 p5, 0x0

    .line 45
    cmpg-float v0, p3, p5

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    cmpg-float v0, p4, p5

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sub-float/2addr p4, p3

    .line 59
    invoke-interface {p0, p4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 60
    .line 61
    .line 62
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long p4, p0

    .line 67
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v0, p0

    .line 72
    const/16 p0, 0x20

    .line 73
    .line 74
    shl-long p3, p4, p0

    .line 75
    .line 76
    and-long p0, v0, p1

    .line 77
    .line 78
    or-long/2addr p0, p3

    .line 79
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    return-wide p0

    .line 84
    :cond_2
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget-object p3, p0, Lql6;->b:[F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget p3, p3, v0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    cmpg-float v2, p3, v1

    .line 34
    .line 35
    if-gtz v2, :cond_1

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_1
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p1, v2

    .line 50
    long-to-int p1, p1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lql6;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 56
    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    cmpg-float v5, p1, v1

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    if-gez v5, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lql6;->d:[Z

    .line 68
    .line 69
    aget-boolean p0, p0, v0

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    return-wide p0

    .line 80
    :cond_2
    sub-float/2addr p3, v4

    .line 81
    cmpg-float p0, p3, v1

    .line 82
    .line 83
    if-gtz p0, :cond_3

    .line 84
    .line 85
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    return-wide p0

    .line 92
    :cond_3
    neg-float p0, p1

    .line 93
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    add-float/2addr v4, p0

    .line 98
    invoke-interface {p2, v4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 99
    .line 100
    .line 101
    neg-float p0, p0

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-long p1, p1

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    int-to-long v0, p0

    .line 112
    shl-long p0, p1, v6

    .line 113
    .line 114
    and-long p2, v0, v2

    .line 115
    .line 116
    or-long/2addr p0, p2

    .line 117
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    return-wide p0

    .line 122
    :cond_4
    cmpl-float p3, p1, v1

    .line 123
    .line 124
    if-lez p3, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Lql6;->a:Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    cmpg-float p0, v4, v1

    .line 141
    .line 142
    if-gtz p0, :cond_5

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    sub-float/2addr v4, p0

    .line 150
    invoke-interface {p2, v4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-long p1, p1

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    int-to-long v0, p0

    .line 163
    shl-long p0, p1, v6

    .line 164
    .line 165
    and-long p2, v0, v2

    .line 166
    .line 167
    or-long/2addr p0, p2

    .line 168
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    return-wide p0

    .line 173
    :cond_6
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    return-wide p0

    .line 180
    :cond_7
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 183
    .line 184
    .line 185
    move-result-wide p0

    .line 186
    return-wide p0
.end method
