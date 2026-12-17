.class public final Lf130;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/Orientation;

.field public b:J


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p3, p0, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    iput-wide p1, p0, Lf130;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;I)V
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1, p1}, Lf130;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a(Lf130;JF)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lf130;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lf130;->b:J

    .line 8
    .line 9
    iget-object v0, p0, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lf130;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    const/4 p2, 0x0

    .line 27
    cmpl-float p2, p1, p2

    .line 28
    .line 29
    if-lez p2, :cond_4

    .line 30
    .line 31
    cmpl-float p1, p1, p3

    .line 32
    .line 33
    if-ltz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    iget-wide v0, p0, Lf130;->b:J

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/geometry/Offset;->div-tuRUvjQ(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-wide v0, p0, Lf130;->b:J

    .line 54
    .line 55
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-virtual {p0, v0, v1}, Lf130;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-wide v0, p0, Lf130;->b:J

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lf130;->b(J)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    mul-float/2addr p2, p3

    .line 75
    sub-float/2addr p1, p2

    .line 76
    iget-wide p2, p0, Lf130;->b:J

    .line 77
    .line 78
    iget-object v0, p0, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 81
    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    const-wide v3, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    and-long/2addr p2, v3

    .line 92
    :goto_1
    long-to-int p2, p2

    .line 93
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    shr-long/2addr p2, v2

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    iget-object p0, p0, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 101
    .line 102
    if-ne p0, v1, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-long p0, p0

    .line 109
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    int-to-long p2, p2

    .line 114
    shl-long/2addr p0, v2

    .line 115
    and-long/2addr p2, v3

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
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    int-to-long p2, p0

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-long p0, p0

    .line 132
    shl-long/2addr p2, v2

    .line 133
    and-long/2addr p0, v3

    .line 134
    or-long/2addr p0, p2

    .line 135
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    return-wide p0

    .line 140
    :cond_4
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    return-wide p0
.end method

.method public static c(Lf130;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lf130;->b:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long p0, p1, p0

    .line 10
    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long p0, p1, v0

    .line 23
    .line 24
    goto :goto_0
.end method
